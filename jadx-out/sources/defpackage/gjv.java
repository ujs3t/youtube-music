package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gjv {
    public static final long a;
    public static final long b;
    public final awnu c;
    public final afce d;
    public final afce e;
    private final axpa f;
    private final wiy g;
    private final oyd h;
    private final afce i;
    private final afce j;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        a = 40000L;
        TimeUnit timeUnit2 = TimeUnit.SECONDS;
        b = 4000L;
    }

    public gjv(aftk aftkVar, axpa axpaVar, awnu awnuVar, oyd oydVar, wiy wiyVar) {
        this.f = axpaVar;
        this.c = awnuVar;
        this.h = oydVar;
        this.g = wiyVar;
        this.d = aftkVar.x("appCritical");
        this.i = aftkVar.x("homeCritical");
        this.j = aftkVar.x("watchCritical");
        this.e = aftkVar.x("nonCritical");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(tzz[] tzzVarArr, tzz[] tzzVarArr2, tzz[] tzzVarArr3, axoh axohVar, axoh axohVar2, awmz awmzVar, boolean z) {
        int i;
        awrc awrcVar;
        Object obj;
        int availableProcessors = Runtime.getRuntime().availableProcessors();
        int i2 = 4;
        int i3 = 1;
        int i4 = 0;
        if (awmzVar != null) {
            axoh axohVar3 = new axoh();
            axoh axohVar4 = new axoh();
            awmzVar.x(new gju(i4)).aw().F(new gom(axohVar3, axohVar4, i3, null), new gdf(axohVar4, i2));
            awnu awnuVar = this.c;
            long j = b;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            timeUnit.getClass();
            awnuVar.getClass();
            i = 0;
            awsu awsuVar = new awsu(j, timeUnit, awnuVar);
            awpf awpfVar = auya.p;
            awrc awrcVar2 = new awrc(new awmw[]{axohVar2, awsuVar});
            awpf awpfVar2 = auya.p;
            awmt c = axohVar3.c(awrcVar2);
            long j2 = a;
            TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
            timeUnit2.getClass();
            awnuVar.getClass();
            awsu awsuVar2 = new awsu(j2, timeUnit2, awnuVar);
            awpf awpfVar3 = auya.p;
            awrcVar = new awrc(new awmw[]{c, axohVar4, awsuVar2});
            awpf awpfVar4 = auya.p;
        } else {
            i = 0;
            awrcVar = new awrc(new awmw[]{axohVar, this.i.c});
            awpf awpfVar5 = auya.p;
        }
        afce afceVar = this.i;
        afceVar.a(1, availableProcessors > 4 ? 4 : 3);
        int i5 = i;
        afceVar.a(i5, availableProcessors > 4 ? 5 : 3);
        afce afceVar2 = this.j;
        afceVar2.c(awrcVar, 2, 3);
        if (z) {
            awmw[] awmwVarArr = new awmw[2];
            awmwVarArr[i5] = afceVar2.c;
            awmwVarArr[1] = axohVar2;
            obj = new awsf(awmwVarArr);
            awpf awpfVar6 = auya.p;
            awnu awnuVar2 = this.c;
            long j3 = a;
            TimeUnit timeUnit3 = TimeUnit.MILLISECONDS;
            timeUnit3.getClass();
            awnuVar2.getClass();
            awsu awsuVar3 = new awsu(j3, timeUnit3, awnuVar2);
            awpf awpfVar7 = auya.p;
            awsuVar3.ly(axohVar2);
        } else {
            obj = afceVar2.c;
        }
        afce afceVar3 = this.e;
        awmt awmtVar = (awmt) obj;
        afceVar3.c(awmtVar, 1, 2);
        if (availableProcessors > 4) {
            afceVar2.c(awrcVar, 2, 2);
            afceVar3.c(awmtVar, 0, 2);
        }
        awnu awnuVar3 = this.c;
        long j4 = a;
        TimeUnit timeUnit4 = TimeUnit.MILLISECONDS;
        timeUnit4.getClass();
        awnuVar3.getClass();
        awsu awsuVar4 = new awsu(j4, timeUnit4, awnuVar3);
        awpf awpfVar8 = auya.p;
        awsuVar4.ly(axohVar);
        afceVar.g(awnuVar3, tzzVarArr);
        afceVar2.g(awnuVar3, tzzVarArr2);
        afceVar3.g(awnuVar3, tzzVarArr3);
        afceVar.d();
        afceVar2.d();
        afceVar3.d();
    }

    public final void b(Throwable th) {
        boolean l = this.g.l(328, 45862082L, false);
        axpa axpaVar = this.f;
        if (!l) {
            ((xwq) axpaVar.jg()).e(this.h, th, ahsj.a);
            return;
        }
        xwq xwqVar = (xwq) axpaVar.jg();
        oyd oydVar = this.h;
        ahne ahneVar = ahsj.a;
        uab uabVar = xwqVar.a.d;
        uae uaeVar = uabVar.c.d;
        if (uaeVar == null) {
            uaeVar = uaf.a;
        }
        xwm xwmVar = new xwm(oydVar, uabVar, uaeVar, ahneVar, xwqVar.c.o(), akxu.a(((tnm) xwqVar.b.jg()).a()), xwqVar.a(uabVar));
        xwqVar.e(xwmVar.i, th, xwmVar.e);
    }
}
