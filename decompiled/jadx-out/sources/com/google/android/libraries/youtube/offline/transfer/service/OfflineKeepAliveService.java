package com.google.android.libraries.youtube.offline.transfer.service;

import android.app.Notification;
import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import defpackage.aama;
import defpackage.aamb;
import defpackage.aamd;
import defpackage.abfp;
import defpackage.abls;
import defpackage.ablt;
import defpackage.abna;
import defpackage.ahuf;
import defpackage.ahui;
import defpackage.axpa;
import defpackage.ggq;
import defpackage.mug;
import defpackage.thd;
import defpackage.tld;
import defpackage.wiy;
import defpackage.zl;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class OfflineKeepAliveService extends Service {
    private static final ahui g = ahui.h("com/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService");
    public axpa a;
    public abna b;
    public axpa c;
    public ablt d;
    public wiy e;
    public mug f;
    private boolean h;

    private final boolean a() {
        if (getApplicationInfo().targetSdkVersion < 26) {
            return true;
        }
        Notification a = ((abfp) this.a.jg()).a();
        try {
            startForeground(17, a);
            this.f.f(null, 17, a);
            return true;
        } catch (RuntimeException e) {
            ((ahuf) ((ahuf) ((ahuf) g.b()).j(e)).k("com/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService", "startForegroundIfApplicable", (char) 152, "OfflineKeepAliveService.java")).t("[Offline] OfflineKeepAliveService: Cannot start foreground notification.");
            if (this.b.o()) {
                aamd.b(aamb.b, aama.C, "OfflineKeepAliveService failed to start foreground: ".concat(String.valueOf(e.getClass().getSimpleName())), e);
            }
            return false;
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        ggq ggqVar = (ggq) ((abls) abls.class.cast(thd.as(getApplication()))).gH().a;
        this.a = ggqVar.sN;
        this.f = (mug) ggqVar.sF.jg();
        this.e = (wiy) ggqVar.df.jg();
        this.b = (abna) ggqVar.jR.jg();
        this.c = ggqVar.tx;
        this.d = (ablt) ggqVar.sO.jg();
        super.onCreate();
        boolean a = a();
        if (this.b.o() && a) {
            this.h = true;
            ablt abltVar = this.d;
            synchronized (abltVar.b) {
                abltVar.h = 2;
            }
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        if (this.b.o()) {
            ablt abltVar = this.d;
            synchronized (abltVar.b) {
                int i = abltVar.h;
                if (i == 2 || i == 3) {
                    abltVar.h = 1;
                    abltVar.f = 0L;
                }
                if (abltVar.d.isEmpty() && abltVar.e.isEmpty()) {
                    abltVar.g = 0L;
                }
            }
        }
        if (this.b.m()) {
            ((zl) this.c.jg()).u(tld.b);
        }
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        boolean z;
        boolean a = a();
        if (!this.b.o()) {
            return 1;
        }
        long longExtra = intent != null ? intent.getLongExtra("offline_keep_alive_start_token", 0L) : 0L;
        if (!a && !this.h) {
            ablt abltVar = this.d;
            synchronized (abltVar.b) {
                abltVar.a(longExtra);
                if (abltVar.h != 2) {
                    abltVar.h = 3;
                }
                if (abltVar.d.isEmpty() && abltVar.e.isEmpty()) {
                    abltVar.g = 0L;
                }
            }
            return 1;
        }
        this.h = true;
        ablt abltVar2 = this.d;
        synchronized (abltVar2.b) {
            abltVar2.a(longExtra);
            long j = abltVar2.g;
            z = false;
            if (j != 0 && longExtra <= j && abltVar2.f <= j) {
                Set set = abltVar2.e;
                if (!set.isEmpty()) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        if (((Number) it.next()).longValue() > abltVar2.g) {
                            break;
                        }
                    }
                }
                z = true;
            }
            if (z) {
                abltVar2.h = 1;
                abltVar2.f = 0L;
            } else {
                abltVar2.h = 2;
                if (longExtra > abltVar2.f) {
                    abltVar2.f = longExtra;
                }
            }
            if (abltVar2.d.isEmpty() && abltVar2.e.isEmpty()) {
                abltVar2.g = 0L;
            }
        }
        if (!z) {
            return 1;
        }
        stopSelf(i2);
        return 2;
    }

    public final void onTimeout(int i, int i2) {
        super.onTimeout(i, i2);
        if (this.e.l(190, 45740256L, false)) {
            ((ahuf) ((ahuf) g.c()).k("com/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService", "onTimeout", 104, "OfflineKeepAliveService.java")).t("[Offline] OfflineKeepAliveService: Foreground service timed out! Stopping service...");
            stopSelf();
        }
    }
}
