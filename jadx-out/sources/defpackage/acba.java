package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acba implements acaz {
    private static final ashe[] c = new ashe[0];
    public final acqd a;
    public wvb b;
    private final ibk d;

    static {
        wro.g(307, "auto_speed_state_entity_key");
        wro.g(307, "has_auto_speed_cue_range_set_key");
    }

    public acba(acqd acqdVar, ibk ibkVar) {
        acqdVar.getClass();
        this.a = acqdVar;
        ibkVar.getClass();
        this.d = ibkVar;
        ibkVar.d.m = new ibj(ibkVar, this);
    }

    private final void d() {
        ibk ibkVar = this.d;
        ibkVar.c(false);
        ibkVar.a(c, -1);
    }

    public final void a(absh abshVar) {
        wvb wvbVar = abshVar.b;
        this.b = wvbVar;
        acip acipVar = abshVar.a;
        if (acipVar.h()) {
            d();
            this.d.b(false);
        }
        if (acipVar == acip.i) {
            ashe[] a = abqf.a(wvbVar);
            acqd acqdVar = this.a;
            b(a, acqdVar.a());
            ibk ibkVar = this.d;
            ashf ashfVar = wvbVar.f().d.s;
            if (ashfVar == null) {
                ashfVar = ashf.a;
            }
            ibkVar.b = ashfVar.d;
            ibkVar.b(acqdVar.U());
        }
    }

    public final void b(ashe[] asheVarArr, float f) {
        acqd acqdVar = this.a;
        ibk ibkVar = this.d;
        boolean ad = acqdVar.ad();
        ibkVar.c(ad);
        if (!ad) {
            d();
            return;
        }
        int i = 0;
        while (true) {
            if (i >= asheVarArr.length) {
                i = -1;
                break;
            } else if (Float.compare(asheVarArr[i].d, f) == 0) {
                break;
            } else {
                i++;
            }
        }
        ibkVar.a(asheVarArr, i);
    }

    public final awog[] c(acqg acqgVar) {
        ArrayList arrayList = new ArrayList();
        int i = 1;
        int i2 = 6;
        arrayList.add(((awmz) acqgVar.ao().c).i(aboy.J(acqgVar.b(), 131072L)).i(new acrn(i)).an(new abpj(new acad(this, 12), "PRSP", 1), new abyh(i2)));
        arrayList.add(acqgVar.O(new wju(17), new abpb(14)).i(aboy.J(acqgVar.b(), 131072L)).i(new acrn(i)).an(new acad(this, 13), new abyh(i2)));
        return (awog[]) arrayList.toArray(new awog[0]);
    }

    @tip
    public void handlePlaybackRateChangedEvent(abqf abqfVar) {
        b(abqfVar.b, abqfVar.c);
    }

    @tip
    public void handleVideoStageEvent(absh abshVar) {
        agxz c2 = aboy.c(abshVar, "PRSP");
        try {
            a(abshVar);
            c2.close();
        } catch (Throwable th) {
            try {
                c2.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
