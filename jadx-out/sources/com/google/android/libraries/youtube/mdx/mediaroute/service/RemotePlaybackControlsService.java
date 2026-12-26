package com.google.android.libraries.youtube.mdx.mediaroute.service;

import android.content.Intent;
import android.os.Binder;
import android.os.IBinder;
import com.google.android.apps.youtube.music.R;
import defpackage.abpj;
import defpackage.acme;
import defpackage.acmi;
import defpackage.acmj;
import defpackage.acqg;
import defpackage.ahui;
import defpackage.ahuz;
import defpackage.ahvq;
import defpackage.ars;
import defpackage.awmz;
import defpackage.awof;
import defpackage.axpa;
import defpackage.ics;
import defpackage.sjr;
import defpackage.sjs;
import defpackage.tig;
import defpackage.tip;
import defpackage.xzb;
import defpackage.ydv;
import defpackage.yee;
import defpackage.yem;
import defpackage.ygm;
import defpackage.ygn;
import defpackage.ygo;
import defpackage.yjd;
import defpackage.yla;
import defpackage.yoi;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class RemotePlaybackControlsService extends ygm {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService");
    public tig b;
    public acqg c;
    public acmi d;
    public acmi e;
    public ygn f;
    public acme g;
    public axpa h;
    public axpa i;
    public xzb j;
    public acmj k;
    public ics l;
    public ygn m;
    final yjd n = new yjd(this);
    private final awof o = new awof();
    private final yla p = new ygo(this);
    private final yjd r = new yjd(this);
    private final yjd q = new yjd(this);

    public final void b() {
        this.k.c();
        this.e.d(false);
        this.d.j();
    }

    public final void c() {
        boolean k = ((yoi) this.i.jg()).k();
        yem yemVar = ((yee) this.h.jg()).r;
        if (k) {
            b();
        } else if (yemVar != null) {
            this.d.c = getString(R.string.now_playing_on_screen, new Object[]{ars.a().b((String) yemVar.a)});
        } else {
            ahuz ahuzVar = ahvq.a;
        }
    }

    @tip
    void handleAdVideoStageEvent(sjs sjsVar) {
        if (((yoi) this.i.jg()).e != null) {
            sjr sjrVar = sjsVar.a;
            b();
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        ahuz ahuzVar = ahvq.a;
        c();
        return new Binder();
    }

    @Override // defpackage.ygm, android.app.Service
    public final void onCreate() {
        ahuz ahuzVar = ahvq.a;
        super.onCreate();
        acmi acmiVar = this.d;
        acmiVar.e = this.q;
        acmiVar.i(this.l, this.f);
        this.d.f = this.r;
        this.e.i(this.l, this.m);
        this.g.j(this);
        acqg acqgVar = this.c;
        Object obj = acqgVar.ao().c;
        yjd yjdVar = this.n;
        this.o.f(((awmz) obj).am(new abpj(new ydv(yjdVar, 8), "RPCS", 1)), ((awmz) acqgVar.ao().t).am(new ydv(yjdVar, 9)));
        this.b.f(this);
        ((yoi) this.i.jg()).b(this.p);
        ((yee) this.h.jg()).U();
    }

    @Override // android.app.Service
    public final void onDestroy() {
        ahuz ahuzVar = ahvq.a;
        this.d.f = null;
        ((yee) this.h.jg()).V();
        this.d.d(true);
        this.e.d(true);
        this.g.j(null);
        this.o.c();
        this.b.l(this);
        ((yoi) this.i.jg()).e(this.p);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onTaskRemoved(Intent intent) {
    }
}
