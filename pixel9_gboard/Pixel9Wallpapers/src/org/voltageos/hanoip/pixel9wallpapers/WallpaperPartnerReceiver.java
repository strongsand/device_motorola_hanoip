package org.voltageos.hanoip.pixel9wallpapers;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

public final class WallpaperPartnerReceiver extends BroadcastReceiver {
    @Override
    public void onReceive(Context context, Intent intent) {
        // WallpaperPicker discovers the catalog by querying for this receiver.
    }
}
