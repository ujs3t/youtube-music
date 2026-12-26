package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ypy implements aamx {
    public final ztx a;
    public final avrw b;
    private final zfx c;
    private final zde d;
    private final yth e;
    private final aamw f;
    private final zzm g;
    private final avrw h;
    private final tig i;
    private final Executor j;
    private final avrw k;
    private final yti l;

    public ypy(zfx zfxVar, zde zdeVar, yth ythVar, aamw aamwVar, zzm zzmVar, avrw avrwVar, tig tigVar, ztx ztxVar, yti ytiVar, avrw avrwVar2, Executor executor, avrw avrwVar3) {
        this.c = zfxVar;
        this.l = ytiVar;
        this.d = zdeVar;
        this.e = ythVar;
        this.f = aamwVar;
        this.g = zzmVar;
        this.h = avrwVar;
        this.i = tigVar;
        this.a = ztxVar;
        this.b = avrwVar2;
        this.j = executor;
        this.k = avrwVar3;
    }

    public final void a() {
        this.f.e(this);
        this.i.f(this);
    }

    public final void c(boolean z) {
        this.c.u(z);
        if (z) {
            return;
        }
        zzm zzmVar = this.g;
        if (zzmVar.cc()) {
            if (zzmVar.m.m(84, 45895964L)) {
                this.j.execute(agza.i(new xyu(this, 19)));
            } else {
                ((zpu) this.b.jg()).b();
            }
        }
    }

    @Override // defpackage.aamx
    public final void ld() {
        if (this.g.U().aa) {
            yti ytiVar = this.l;
            ytiVar.f.execute(agza.i(new ysg(ytiVar, 6)));
            this.d.a.evictAll();
            this.e.a.b();
        }
    }

    @tip
    public void onIdentityRemovedFromDevice(aamt aamtVar) {
        zzm zzmVar = this.g;
        if (zzmVar.et()) {
            ((ysj) this.k.jg()).e.clear();
        }
        if (zzmVar.U().ac) {
            yti ytiVar = this.l;
            ajkr createBuilder = akfg.a.createBuilder();
            createBuilder.copyOnWrite();
            akfg akfgVar = (akfg) createBuilder.instance;
            akfgVar.c = 1;
            akfgVar.b |= 1;
            xqr xqrVar = ytiVar.d;
            if (!xqrVar.b) {
                ytiVar.f.execute(agza.i(new xkn(ytiVar, createBuilder, 18)));
                return;
            }
            ytiVar.f.execute(agza.i(new ysg(ytiVar, 6)));
            xrb a = xqrVar.a(createBuilder, amss.CACHE_WIPEOUT_EVENT);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
        }
    }

    @tip
    public void onUserSignIn(aanh aanhVar) {
        ((zvj) this.h.jg()).g();
    }

    @tip
    public void onUserSignOut(aani aaniVar) {
        ((zvj) this.h.jg()).g();
    }
}
