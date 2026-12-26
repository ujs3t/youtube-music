package com.google.android.libraries.youtube.offline.ui;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.preference.Preference;
import com.google.android.apps.youtube.music.R;
import defpackage.abiq;
import defpackage.ahne;
import defpackage.ahui;
import defpackage.auxb;
import defpackage.cg;
import defpackage.isr;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class DownloadNetworkSelectionDialogPreference extends Preference {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/ui/DownloadNetworkSelectionDialogPreference");
    public static final ahne b = ahne.s(auxb.UNMETERED_WIFI, auxb.UNMETERED_WIFI_OR_UNMETERED_MOBILE, auxb.ANY);
    public final Context c;
    public final cg d;
    public final boolean e;
    public final abiq f;
    private final int g;
    private final String h;

    public DownloadNetworkSelectionDialogPreference(Context context, cg cgVar, abiq abiqVar, int i) {
        super(context);
        this.c = context;
        this.d = cgVar;
        this.f = abiqVar;
        this.g = i;
        this.e = true;
        this.h = "https://support.google.com/youtubemusic/answer/6313535";
        N("offline_network_preference");
        if (this.y) {
            this.y = false;
            d();
        }
        R(R.string.download_network_preference_title);
        this.o = new isr(this, 5);
        O(i);
        n(context.getResources().getStringArray(R.array.download_network_preference_summaries)[b.indexOf(abiqVar.u())]);
    }

    public final void k() {
        cg cgVar = this.d;
        if (cgVar.isDestroyed()) {
            return;
        }
        cgVar.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(this.h)));
    }
}
