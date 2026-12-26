package com.google.android.libraries.youtube.player.background.service;

import android.content.ComponentName;
import android.content.Intent;
import android.os.IBinder;
import defpackage.abot;
import defpackage.abou;
import defpackage.abov;
import defpackage.achm;
import defpackage.acme;
import defpackage.acqd;
import defpackage.ahnz;
import defpackage.ahtk;
import defpackage.ahuz;
import defpackage.ahvq;
import defpackage.aikt;
import defpackage.aywl;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class BackgroundPlayerService extends abov {
    private static final ahnz g = new ahtk("androidx.core.pip.contentpip.ContentPipInternalActivity");
    public acqd a;
    public acme b;
    public achm c;
    public aywl d;
    public aywl e;
    public aikt f;
    private final IBinder h = new abou();
    private boolean i;
    private boolean j;

    private final void c() {
        if (this.i) {
            return;
        }
        this.i = true;
        acqd acqdVar = this.a;
        if (acqdVar != null) {
            acqdVar.C();
        }
        acme acmeVar = this.b;
        if (acmeVar != null) {
            acmeVar.h(this);
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        ahuz ahuzVar = ahvq.a;
        if (!this.j) {
            b();
            this.j = true;
        }
        c();
        return this.h;
    }

    @Override // defpackage.abov, android.app.Service
    public final void onCreate() {
        ahuz ahuzVar = ahvq.a;
        super.onCreate();
        this.j = true;
        c();
    }

    @Override // android.app.Service
    public final void onDestroy() {
        ahuz ahuzVar = ahvq.a;
        aywl aywlVar = this.d;
        if (aywlVar != null) {
            aywlVar.c(abot.a);
        }
        acqd acqdVar = this.a;
        boolean z = acqdVar != null && acqdVar.X();
        acqd acqdVar2 = this.a;
        if (acqdVar2 != null && z) {
            acqdVar2.r();
        }
        acme acmeVar = this.b;
        if (acmeVar != null) {
            acmeVar.i(this);
            this.b.f(z);
        }
        achm achmVar = this.c;
        if (achmVar != null) {
            achmVar.l(false);
        }
        this.i = false;
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        ahuz ahuzVar = ahvq.a;
        acme acmeVar = this.b;
        if (acmeVar == null) {
            return 2;
        }
        acmeVar.g(this);
        return 2;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [acny, java.lang.Object] */
    @Override // android.app.Service
    public final void onTaskRemoved(Intent intent) {
        ComponentName component;
        ahuz ahuzVar = ahvq.a;
        if (intent != null && (component = intent.getComponent()) != null) {
            if (g.contains(component.getClassName())) {
                return;
            }
        }
        aywl aywlVar = this.e;
        if (aywlVar != null) {
            aywlVar.c(abot.b);
        }
        aikt aiktVar = this.f;
        if (aiktVar == null || !aiktVar.a.d()) {
            return;
        }
        ((acqd) aiktVar.b).r();
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        ahuz ahuzVar = ahvq.a;
        return false;
    }
}
