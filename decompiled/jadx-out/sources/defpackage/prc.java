package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class prc implements pqz {
    public static final ahvp a = ahvp.h("GnpSdk");
    private final Context b;
    private final mif c;
    private final axxi d;
    private final dia e;

    public prc(Context context, dia diaVar, qal qalVar, mif mifVar, axxi axxiVar) {
        context.getClass();
        diaVar.getClass();
        qalVar.getClass();
        mifVar.getClass();
        this.b = context;
        this.e = diaVar;
        this.c = mifVar;
        this.d = axxiVar;
        qalVar.a(context);
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, ptj] */
    @Override // defpackage.pqz
    public final void a(pra praVar) {
        String str;
        avxj avxjVar = avxi.a.b;
        if (avxj.a.m(this.b)) {
            mif mifVar = this.c;
            axtx.w(this.d, null, 0, new prb(this, praVar, mifVar.f().toEpochMilli(), mifVar.b(), null), 3);
            return;
        }
        prg prgVar = (prg) praVar;
        poy e = prgVar.e();
        aixm bO = adaw.bO(ajdc.a.createBuilder());
        tul tulVar = prgVar.k;
        Context context = (Context) tulVar.a;
        String packageName = context.getApplicationContext().getPackageName();
        packageName.getClass();
        bO.D(packageName);
        ajkr createBuilder = ajdb.a.createBuilder();
        createBuilder.getClass();
        adaw.aD(4, createBuilder);
        if (e != null && (str = e.i) != null) {
            adaw.aC(str, createBuilder);
        }
        ajkr createBuilder2 = ajby.a.createBuilder();
        createBuilder2.getClass();
        ajkr createBuilder3 = ajcc.a.createBuilder();
        createBuilder3.getClass();
        String packageName2 = context.getApplicationContext().getPackageName();
        packageName2.getClass();
        adaw.aX(packageName2, createBuilder3);
        Long w = tulVar.w();
        if (w != null) {
            adaw.aY(w.longValue(), createBuilder3);
        }
        if (avyd.b(context) || e == null) {
            String b = tulVar.b.b();
            if (b != null && b.length() != 0) {
                adaw.aZ(b, createBuilder3);
            }
            Long v = tulVar.v();
            if (v != null) {
                adaw.aW(v.longValue(), createBuilder3);
            }
        }
        adaw.bd(adaw.aV(createBuilder3), createBuilder2);
        adaw.aB(adaw.bc(createBuilder2), createBuilder);
        bO.E(adaw.aA(createBuilder));
        b(praVar, prgVar.g(prgVar.f(bO.C())), null, null);
    }

    public final void b(pra praVar, ajbu ajbuVar, Long l, Long l2) {
        prg prgVar = (prg) praVar;
        String str = prgVar.h;
        dia diaVar = this.e;
        kph g = (str == null ? diaVar.F() : diaVar.E(str)).g(ajbuVar);
        if (l != null && l2 != null) {
            g.j(l.longValue(), l2.longValue());
        }
        if (!prgVar.i.isEmpty()) {
            g.l(auya.V(prgVar.i));
        }
        g.g();
    }
}
