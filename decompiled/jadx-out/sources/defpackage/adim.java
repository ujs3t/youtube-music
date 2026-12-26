package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adim {
    public final adnc a;
    public final adtb b;
    public volatile int c = 1;
    private final acqd d;
    private final adic e;
    private final Context f;

    public adim(adnc adncVar, acqd acqdVar, adtb adtbVar, adic adicVar, awnu awnuVar, avrw avrwVar, Context context) {
        adncVar.getClass();
        this.a = adncVar;
        acqdVar.getClass();
        this.d = acqdVar;
        adtbVar.getClass();
        this.b = adtbVar;
        adicVar.getClass();
        this.e = adicVar;
        awnuVar.getClass();
        avrwVar.getClass();
        context.getClass();
        this.f = context;
    }

    public final void a(boolean z) {
        this.c = 3;
        e(z ? new adnb(4, false) : new adnb(0, false));
    }

    public final void b() {
        this.c = 2;
        d(new adnb(0, false));
    }

    public final void c(boolean z) {
        e(new adnb(2, z));
    }

    public final void d(adnb adnbVar) {
        adnd L;
        adnc adncVar = this.a;
        int i = adncVar.Q;
        if (i > 0) {
            int i2 = i - 1;
            if (adncVar.X) {
                while (true) {
                    admi admiVar = adncVar.ag;
                    if (admiVar == null || i2 < 0 || (L = admiVar.L(i2)) == null || L.b) {
                        break;
                    } else {
                        i2--;
                    }
                }
            }
            adncVar.as.b();
            adncVar.T = adnbVar;
            adncVar.A.aM(true);
            adncVar.R = i2;
            adncVar.A.aj(i2);
            return;
        }
        this.d.ai(0L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x002a, code lost:
    
        if (r4 > r3.C()) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(adnb adnbVar) {
        int i;
        adnc adncVar = this.a;
        int i2 = adncVar.Q + 1;
        if (adncVar.X) {
            admi admiVar = adncVar.ag;
            i = i2;
            while (admiVar != null && i <= admiVar.C()) {
                adnd L = admiVar.L(i);
                if (L == null || L.b) {
                    break;
                } else {
                    i++;
                }
            }
            admi admiVar2 = adncVar.ag;
            if (admiVar2 != null) {
            }
        } else {
            i = i2;
        }
        admi admiVar3 = adncVar.ag;
        if (admiVar3 != null && i <= admiVar3.C()) {
            adncVar.as.b();
            adncVar.T = adnbVar;
            adncVar.A.aM(true);
            adncVar.R = i;
            if (adnbVar.a == 2 && i == i2 && ((wiy) adncVar.f.r).l(138, 45902532L, false)) {
                adncVar.B.d = i;
            }
            adncVar.A.aj(i);
            return;
        }
        if (adncVar.T() && !adncVar.a.p) {
            adncVar.as.b();
            admi admiVar4 = adncVar.ag;
            if (admiVar4 == null || i > admiVar4.z()) {
                return;
            }
            adncVar.T = adnbVar;
            adncVar.A.aj(i);
            return;
        }
        if (uff.c(this.f)) {
            return;
        }
        this.e.l();
    }
}
