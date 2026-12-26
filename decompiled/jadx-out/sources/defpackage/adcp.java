package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class adcp implements Runnable {
    public ScheduledFuture a;
    public final List b = new ArrayList();
    public boolean c;
    public final adcs d;
    final /* synthetic */ adcv e;
    private int f;

    public adcp(adcv adcvVar, adcu adcuVar) {
        this.e = adcvVar;
        this.d = new adcs(adcuVar);
    }

    public final void a() {
        this.d.a = true;
        this.f = 0;
        this.c = false;
        ScheduledFuture scheduledFuture = this.a;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.a = null;
        }
        this.b.clear();
    }

    public final boolean b() {
        ScheduledFuture scheduledFuture;
        return (this.d.a || (scheduledFuture = this.a) == null || scheduledFuture.isDone()) ? false : true;
    }

    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object, java.util.Set] */
    @Override // java.lang.Runnable
    public final void run() {
        acis acisVar;
        amzk amzkVar;
        alac alacVar;
        adcu adcuVar;
        addf addfVar;
        thd.aG();
        adcs adcsVar = this.d;
        if (adcsVar.a) {
            return;
        }
        adcv adcvVar = this.e;
        if (adcvVar.L() && adcvVar.f) {
            this.c = true;
            return;
        }
        boolean z = false;
        this.c = false;
        axpa axpaVar = adcvVar.b;
        xci a = ((adcq) axpaVar.jg()).a();
        a.H(adcsVar.b);
        a.o(adcsVar.d);
        adcr adcrVar = (adcr) a;
        adcrVar.G = this.b;
        a.e = adcsVar.e;
        String str = adcsVar.j;
        adcrVar.H = str;
        achc achcVar = adcvVar.c;
        if (achcVar.cA() && (addfVar = adcvVar.k) != null && str != null) {
            Iterator it = ((adaa) addfVar).C.d.iterator();
            while (it.hasNext()) {
                ((addn) it.next()).q(str);
            }
        }
        if (achcVar.cr() && (adcuVar = adcvVar.e) != null && adcuVar.k) {
            z = true;
        }
        if (achcVar.bJ() || z) {
            a.G(this.f);
        }
        amzd amzdVar = null;
        try {
            amyr b = ((adcq) axpaVar.jg()).b(a);
            this.f++;
            adcs adcsVar2 = this.d;
            if (b == null) {
                adcsVar2.c = null;
                adcsVar2.f = null;
                adcsVar2.m = ahsj.a;
                adcsVar2.g = null;
                adcsVar2.i = null;
                adcsVar2.k = null;
                adcsVar2.l = null;
                adcsVar2.h = null;
            } else {
                if ((b.b & 2) != 0) {
                    amzkVar = b.d;
                    if (amzkVar == null) {
                        amzkVar = amzk.a;
                    }
                } else {
                    amzkVar = null;
                }
                adcsVar2.c = amzkVar;
                if ((b.b & 16) != 0) {
                    alacVar = b.e;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                } else {
                    alacVar = null;
                }
                adcsVar2.f = alacVar;
                if (!b.j.isEmpty()) {
                    adcsVar2.m = b.j;
                } else if (b.i.isEmpty()) {
                    adcsVar2.m = ahsj.a;
                } else {
                    ajkr createBuilder = almx.a.createBuilder();
                    almz almzVar = almz.PLAYER_CUE_RANGE_SET_IDENTIFIER_EMBARGO;
                    createBuilder.copyOnWrite();
                    almx almxVar = (almx) createBuilder.instance;
                    almxVar.c = almzVar.u;
                    almxVar.b |= 1;
                    createBuilder.aS(b.i);
                    adcsVar2.m = ahne.q((almx) createBuilder.build());
                }
                if ((b.b & 64) != 0 && (amzdVar = b.g) == null) {
                    amzdVar = amzd.a;
                }
                adcsVar2.g = amzdVar;
                adcsVar2.i = b.k;
                if ((b.b & SemanticState.Hidden) != 0) {
                    adcsVar2.e = b.h;
                }
                adcsVar2.h = b.n;
                adcsVar2.k = b.l;
                adcsVar2.l = b.m;
            }
            adcv adcvVar2 = this.e;
            boolean x = adcvVar2.c.x();
            if (x) {
                adcvVar2.J(this, b);
            }
            boolean K = adcsVar2.a ? true : adcvVar2.K(adcsVar2.a());
            if (!x) {
                adcvVar2.i = adcvVar2.A(b);
            }
            if (K) {
                adcvVar2.G(this, adcvVar2.i);
            }
        } catch (wzp e) {
            adcv adcvVar3 = this.e;
            adcvVar3.D(this, this.f);
            Iterator it2 = adcvVar3.g.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    acisVar = null;
                    break;
                } else {
                    acisVar = ((adcz) it2.next()).e(e);
                    if (acisVar != null) {
                        break;
                    }
                }
            }
            if (acisVar != null) {
                adcvVar3.H(acisVar);
            } else {
                adcvVar3.G(this, adcvVar3.i);
            }
        }
    }
}
