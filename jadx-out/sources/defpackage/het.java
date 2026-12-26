package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class het implements awnl {
    final /* synthetic */ hev a;
    private final Iterable b;
    private final String c;
    private final String d;
    private final int e;

    public het(hev hevVar, Iterable iterable, String str, int i, String str2) {
        this.a = hevVar;
        this.c = str;
        this.e = i;
        this.b = iterable;
        this.d = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v2, types: [aamp, java.lang.Object] */
    @Override // defpackage.awnl
    public final void a(awnk awnkVar) {
        ajkr createBuilder = amhu.a.createBuilder();
        String str = this.c;
        if (str != null) {
            createBuilder.copyOnWrite();
            amhu amhuVar = (amhu) createBuilder.instance;
            amhuVar.b |= 4;
            amhuVar.f = str;
        }
        int i = this.e;
        if (i != 0) {
            createBuilder.copyOnWrite();
            amhu amhuVar2 = (amhu) createBuilder.instance;
            amhuVar2.g = i - 1;
            amhuVar2.b |= 8;
        }
        createBuilder.copyOnWrite();
        amhu amhuVar3 = (amhu) createBuilder.instance;
        ajlq ajlqVar = amhuVar3.d;
        if (!ajlqVar.e()) {
            amhuVar3.d = ajkz.mutableCopy(ajlqVar);
        }
        hev hevVar = this.a;
        String str2 = this.d;
        ajje.addAll(this.b, amhuVar3.d);
        createBuilder.copyOnWrite();
        amhu amhuVar4 = (amhu) createBuilder.instance;
        str2.getClass();
        amhuVar4.b |= 2;
        amhuVar4.e = str2;
        abii abiiVar = hevVar.h;
        hfn hfnVar = new hfn(abiiVar, abiiVar.d.e(), createBuilder);
        hfnVar.m();
        tgo.j(((wzi) abiiVar.f).c(hfnVar, abiiVar.c, null), hevVar.a, new guo(awnkVar, 6), new gkr(awnkVar, 10), null);
    }
}
