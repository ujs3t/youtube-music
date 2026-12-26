package com.google.android.apps.youtube.music.mediabrowser.waze;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import com.google.android.apps.youtube.music.R;
import defpackage.aama;
import defpackage.aamb;
import defpackage.aamd;
import defpackage.aanh;
import defpackage.ahuf;
import defpackage.ahui;
import defpackage.ahvq;
import defpackage.auxx;
import defpackage.avri;
import defpackage.avru;
import defpackage.axnq;
import defpackage.ayov;
import defpackage.aypa;
import defpackage.hlr;
import defpackage.hls;
import defpackage.jtr;
import defpackage.qse;
import defpackage.tig;
import defpackage.tip;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public class MusicWazeBroadcastReceiver extends hlr implements avru {
    private static final ahui f = ahui.h("com/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver");
    public tig c;
    public axnq d;
    public jtr e;
    private avri g;
    private boolean h;

    @Override // defpackage.avru
    public final void a() {
        this.d.c(Boolean.TRUE);
    }

    @Override // defpackage.avru
    public final void b() {
        this.d.c(Boolean.FALSE);
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        avri avriVar = this.g;
        if (avriVar == null || !avriVar.h) {
            return;
        }
        avriVar.c();
    }

    @Override // defpackage.hlr, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Exception exc;
        int i;
        if (!this.a) {
            synchronized (this.b) {
                if (!this.a) {
                    ((hls) auxx.U(context)).ek(this);
                    this.a = true;
                }
            }
        }
        if (!this.h) {
            this.c.f(this);
            this.h = true;
        }
        if (!this.e.C()) {
            String string = context.getString(R.string.free_user_waze);
            Intent intent2 = new Intent();
            intent2.setPackage("com.waze");
            intent2.setAction("com.waze.sdk.audio.ACTION_OFFLINE_MESSAGE");
            intent2.putExtra("errorMessage", string);
            intent2.putExtra("token", intent.getStringExtra("token"));
            context.sendBroadcast(intent2);
            return;
        }
        if (!"com.waze.sdk.audio.ACTION_INIT".equals(intent.getAction())) {
            return;
        }
        try {
            avri avriVar = this.g;
            if (avriVar != null) {
                try {
                    if (avriVar.h) {
                        return;
                    }
                } catch (Exception e) {
                    exc = e;
                    ((ahuf) ((ahuf) ((ahuf) f.b().i(ahvq.a, "MusicWazeBroadcastRecv")).j(exc)).k("com/google/android/apps/youtube/music/mediabrowser/waze/MusicWazeBroadcastReceiver", "onReceive", 'I', "MusicWazeBroadcastReceiver.java")).t("Waze exception in connectToWazeIfNeeded: ");
                    aamd.b(aamb.b, aama.n, "Waze exception in connectToWazeIfNeeded: ", exc);
                    return;
                }
            }
            Intent intent3 = new Intent();
            intent3.setClassName(context, "com.google.android.apps.youtube.music.activities.InternalMusicActivity");
            PendingIntent b = qse.b(context, 0, intent3, 1275068416);
            if (b != null) {
                ayov ayovVar = new ayov();
                ayovVar.a = b;
                ayovVar.b = Integer.valueOf(context.getColor(R.color.ytm_color_light_red));
                aypa aypaVar = new aypa(ayovVar);
                WeakReference weakReference = avri.a;
                try {
                    i = context.getPackageManager().getPackageInfo("com.waze", 0).versionCode;
                } catch (PackageManager.NameNotFoundException unused) {
                    i = 0;
                }
                if (i == 0) {
                    throw new IllegalStateException("Waze not installed.");
                }
                if (i < 1021549) {
                    Object[] objArr = new Object[2];
                    objArr[0] = auxx.X(context);
                    objArr[1] = "1.4.0";
                    throw new IllegalStateException(String.format("Waze version %s does not support Audio SDK version %s.", objArr));
                }
                WeakReference weakReference2 = avri.a;
                if (weakReference2 != null && weakReference2.get() != null && ((avri) avri.a.get()).h) {
                    ((avri) avri.a.get()).c();
                }
                avri.a = new WeakReference(new avri(context, aypaVar, this));
                this.g = (avri) avri.a.get();
            }
        } catch (Exception e2) {
            exc = e2;
        }
    }
}
