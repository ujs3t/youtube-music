package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ptv extends axse implements axte {
    Object a;
    boolean b;
    boolean c;
    int d;
    final /* synthetic */ pto e;
    final /* synthetic */ aftk f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ptv(aftk aftkVar, pto ptoVar, axrk axrkVar) {
        super(2, axrkVar);
        this.f = aftkVar;
        this.e = ptoVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new ptv(this.f, this.e, axrkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0073 A[Catch: ptk -> 0x00bf, TryCatch #0 {ptk -> 0x00bf, blocks: (B:6:0x0039, B:8:0x006e, B:10:0x0073, B:12:0x0080, B:14:0x0086, B:16:0x0097, B:18:0x00a1, B:19:0x00a4), top: B:5:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0097 A[Catch: ptk -> 0x00bf, TryCatch #0 {ptk -> 0x00bf, blocks: (B:6:0x0039, B:8:0x006e, B:10:0x0073, B:12:0x0080, B:14:0x0086, B:16:0x0097, B:18:0x00a1, B:19:0x00a4), top: B:5:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x006e A[Catch: ptk -> 0x00bf, TryCatch #0 {ptk -> 0x00bf, blocks: (B:6:0x0039, B:8:0x006e, B:10:0x0073, B:12:0x0080, B:14:0x0086, B:16:0x0097, B:18:0x00a1, B:19:0x00a4), top: B:5:0x0039 }] */
    /* JADX WARN: Type inference failed for: r12v3, types: [ayii, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, ptj] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        boolean z;
        boolean z2;
        String str;
        Object obj2;
        ajkr createBuilder;
        long b;
        Object obj3;
        axrr axrrVar = axrr.a;
        try {
            if (this.d == 0) {
                auya.aH(obj);
                aftk aftkVar = this.f;
                pto ptoVar = this.e;
                z = ptoVar.a;
                z2 = ptoVar.c;
                str = null;
                obj2 = aftkVar;
                if (ptoVar.b) {
                    this.a = aftkVar;
                    this.b = z;
                    this.c = z2;
                    this.d = 1;
                    obj = nys.a(aftkVar.b, new ptx(aftkVar, null), this);
                    obj3 = aftkVar;
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                }
                ajkr createBuilder2 = ajds.a.createBuilder();
                createBuilder2.getClass();
                createBuilder = ajdz.a.createBuilder();
                createBuilder.getClass();
                String packageName = ((Context) ((aftk) obj2).d).getPackageName();
                packageName.getClass();
                aiqt.M(packageName, createBuilder);
                Object obj4 = ((aftk) obj2).e;
                b = ((pzk) obj4).b();
                if (b != -1) {
                    aiqt.N(b, createBuilder);
                }
                if (z) {
                    aiqt.O(((aftk) obj2).g.c(), createBuilder);
                }
                if (str != null && str.length() != 0) {
                    createBuilder.copyOnWrite();
                    ajdz ajdzVar = (ajdz) createBuilder.instance;
                    ajdzVar.b |= 2;
                    ajdzVar.d = str;
                }
                if (z2) {
                    long a = ((pzk) obj4).a(true);
                    if (a != -1) {
                        aiqt.L(a, createBuilder);
                    }
                }
                ajkz build = createBuilder.build();
                build.getClass();
                aiqt.e((ajdz) build, createBuilder2);
                ajkz build2 = createBuilder2.build();
                build2.getClass();
                return new pob((ajds) build2);
            }
            z2 = this.c;
            z = this.b;
            Object obj5 = this.a;
            auya.aH(obj);
            obj3 = obj5;
            ajkr createBuilder22 = ajds.a.createBuilder();
            createBuilder22.getClass();
            createBuilder = ajdz.a.createBuilder();
            createBuilder.getClass();
            String packageName2 = ((Context) ((aftk) obj2).d).getPackageName();
            packageName2.getClass();
            aiqt.M(packageName2, createBuilder);
            Object obj42 = ((aftk) obj2).e;
            b = ((pzk) obj42).b();
            if (b != -1) {
            }
            if (z) {
            }
            if (str != null) {
                createBuilder.copyOnWrite();
                ajdz ajdzVar2 = (ajdz) createBuilder.instance;
                ajdzVar2.b |= 2;
                ajdzVar2.d = str;
            }
            if (z2) {
            }
            ajkz build3 = createBuilder.build();
            build3.getClass();
            aiqt.e((ajdz) build3, createBuilder22);
            ajkz build22 = createBuilder22.build();
            build22.getClass();
            return new pob((ajds) build22);
        } catch (ptk e) {
            return new ptu(e, pnw.g);
        }
        str = (String) obj;
        obj2 = obj3;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ptv) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
