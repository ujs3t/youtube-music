package com.google.android.libraries.youtube.mdx.background;

import android.content.Context;
import android.content.Intent;
import defpackage.a;
import defpackage.ahuf;
import defpackage.ahui;
import defpackage.ahuz;
import defpackage.ahvq;
import defpackage.ahxw;
import defpackage.anih;
import defpackage.auxx;
import defpackage.uhs;
import defpackage.xss;
import defpackage.xsv;
import defpackage.xtb;
import defpackage.xtj;
import defpackage.xxl;
import defpackage.xxm;
import defpackage.xxn;
import defpackage.xxo;
import defpackage.yko;
import defpackage.ykp;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class MdxBackgroundPlaybackBroadcastReceiver extends xxm {
    private static final ahui e = ahui.h("com/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackBroadcastReceiver");
    public xsv c;
    public xxl d;

    @Override // defpackage.xxm, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (!this.a) {
            synchronized (this.b) {
                if (!this.a) {
                    ((xxn) auxx.U(context)).ej(this);
                    this.a = true;
                }
            }
        }
        String stringExtra = intent.getStringExtra("com.google.android.libraries.youtube.mdx.background.route_id");
        String stringExtra2 = intent.getStringExtra("com.google.android.libraries.youtube.mdx.background.device_name");
        String stringExtra3 = intent.getStringExtra("com.google.android.libraries.youtube.mdx.background.playlist_id");
        String stringExtra4 = intent.getStringExtra("com.google.android.libraries.youtube.mdx.background.video_id");
        int intExtra = intent.getIntExtra("com.google.android.libraries.youtube.mdx.background.session_type", -1);
        if (ahxw.bP(stringExtra) || ahxw.bP(stringExtra2) || ((ahxw.bP(stringExtra3) && ahxw.bP(stringExtra4)) || intExtra == -1)) {
            ((ahuf) ((ahuf) e.c().i(ahvq.a, "MDX.MdxBackgroundPBR")).k("com/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackBroadcastReceiver", "onReceive", 68, "MdxBackgroundPlaybackBroadcastReceiver.java")).t("playback request not valid, ignoring");
            return;
        }
        int intExtra2 = intent.getIntExtra("com.google.android.libraries.youtube.mdx.background.timeout", -1);
        xxo xxoVar = new xxo();
        xxoVar.c(1);
        xxoVar.b(0);
        if (stringExtra == null) {
            throw new NullPointerException("Null routeId");
        }
        int cs = a.cs(intExtra);
        xxoVar.a = stringExtra;
        xxoVar.c(cs);
        if (stringExtra2 == null) {
            throw new NullPointerException("Null deviceName");
        }
        xxoVar.b = stringExtra2;
        ykp ykpVar = ykp.a;
        yko ykoVar = new yko();
        ykoVar.f(uhs.c(stringExtra3));
        ykoVar.n(uhs.c(stringExtra4));
        ykoVar.c(intent.getLongExtra("com.google.android.libraries.youtube.mdx.background.video_position_ms", 0L));
        ykoVar.l(Integer.valueOf(intent.getIntExtra("com.google.android.libraries.youtube.mdx.background.playlist_index", 0)));
        xxoVar.c = ykoVar.a();
        if (intExtra2 >= 0) {
            xxoVar.b(intExtra2);
        }
        ahuz ahuzVar = ahvq.a;
        this.d.d(xxoVar.a(), false);
        xtb xtbVar = (xtb) intent.getParcelableExtra("com.google.android.libraries.youtube.mdx.background.ve_screen");
        int intExtra3 = intent.getIntExtra("com.google.android.libraries.youtube.mdx.background.ve_type", 0);
        if (xtbVar == null || intExtra3 == 0) {
            return;
        }
        this.c.B(xtbVar);
        this.c.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(intExtra3)), null);
    }
}
