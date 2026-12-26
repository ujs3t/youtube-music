package defpackage;

import android.os.Handler;
import j$.util.Optional;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ymm {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/remote/internal/DefaultSessionRecoveryController");
    public final acqg b;
    public final avrw d;
    public volatile yol f;
    public volatile yky g;
    public volatile yky h;
    public boolean j;
    public boolean k;
    public final wiy l;
    public final aagd m;
    private final mif p;
    private final Handler q;
    private final ahne r;
    public final awof c = new awof();
    public final yea n = new yea(this);
    public volatile yjs o = null;
    private final Runnable s = new qvz(this, 12, null);
    private final yea t = new yea(this);
    public volatile yln e = new yln(0, "");
    public volatile String i = "";

    public ymm(mif mifVar, aagd aagdVar, Handler handler, acqg acqgVar, xxj xxjVar, wiy wiyVar, avrw avrwVar) {
        this.p = mifVar;
        this.m = aagdVar;
        this.q = handler;
        this.b = acqgVar;
        this.r = xxjVar.O();
        this.l = wiyVar;
        this.d = avrwVar;
    }

    public final void a(int i) {
        yol yolVar = this.f;
        if (yolVar != null) {
            yolVar.d();
            this.f = null;
        }
        yky ykyVar = this.g;
        this.g = null;
        this.q.removeCallbacks(this.s);
        b(ykyVar, i);
    }

    public final void b(yky ykyVar, int i) {
        yln ylnVar = ykyVar != null ? new yln(i, ykyVar.d) : new yln(i, "");
        if (this.e.equals(ylnVar)) {
            return;
        }
        this.e = ylnVar;
        yjs yjsVar = this.o;
        if (yjsVar != null) {
            yln ylnVar2 = this.e;
            yoi yoiVar = (yoi) yjsVar.a;
            yoiVar.j();
            int i2 = ylnVar2.a;
            if (i2 != 0) {
                if (i2 == 1) {
                    for (yla ylaVar : yoiVar.d) {
                        String str = ylnVar2.b;
                        ylaVar.d();
                    }
                    return;
                }
                if (i2 == 2) {
                    Iterator it = yoiVar.d.iterator();
                    while (it.hasNext()) {
                        ((yla) it.next()).b();
                    }
                } else if (i2 == 3) {
                    Iterator it2 = yoiVar.d.iterator();
                    while (it2.hasNext()) {
                        ((yla) it2.next()).a();
                    }
                } else {
                    for (yla ylaVar2 : yoiVar.d) {
                        String str2 = ylnVar2.b;
                        ylaVar2.c();
                    }
                }
            }
        }
    }

    public final void c(yol yolVar, yky ykyVar) {
        Optional optional = ykyVar.h;
        if (optional.isEmpty()) {
            ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.SessionRecoveryController")).k("com/google/android/libraries/youtube/mdx/remote/internal/DefaultSessionRecoveryController", "startSessionRecovery", 272, "DefaultSessionRecoveryController.java")).t("session was not connected, do not start recovery.");
            a(0);
            return;
        }
        ahuz ahuzVar = ahvq.a;
        this.g = ykyVar;
        b(this.g, 1);
        ((ydk) this.d.jg()).a();
        yolVar.j(ykyVar, this.t);
        if (((ykc) optional.get()).a) {
            return;
        }
        long c = ((ykc) optional.get()).c();
        Handler handler = this.q;
        Runnable runnable = this.s;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, Math.max(0L, c - this.p.f().toEpochMilli()));
    }

    public final boolean d(yky ykyVar) {
        Optional optional = ykyVar.h;
        if (optional.isEmpty()) {
            ahuz ahuzVar = ahvq.a;
            return false;
        }
        if (!((ykc) optional.get()).a && ((ykc) optional.get()).c() - this.p.f().toEpochMilli() <= 0) {
            ahuz ahuzVar2 = ahvq.a;
            return false;
        }
        Optional optional2 = ykyVar.i;
        if (optional2.isEmpty()) {
            ahuz ahuzVar3 = ahvq.a;
            return false;
        }
        if (optional2.get() != aodg.MDX_SESSION_DISCONNECT_REASON_NO_ACTIVE_PLAYBACK) {
            return !this.r.contains(Integer.valueOf(((aodg) optional2.get()).aa));
        }
        ahuz ahuzVar4 = ahvq.a;
        return false;
    }
}
