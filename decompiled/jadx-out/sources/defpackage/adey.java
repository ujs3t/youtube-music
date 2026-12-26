package defpackage;

import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adey implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ adey(ajqw ajqwVar, boolean z, boolean z2, int i) {
        this.$cid = i;
        this.c = ajqwVar;
        this.a = z;
        this.b = z2;
    }

    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        String av;
        if (this.$cid != 0) {
            Object obj2 = this.c;
            ajkx ajkxVar = ajqw.b;
            ajkr builder = ((ajkz) obj2).toBuilder();
            builder.copyOnWrite();
            ajqw ajqwVar = (ajqw) builder.instance;
            ajqwVar.c |= 2;
            ajqwVar.e = this.a;
            builder.copyOnWrite();
            ajqw ajqwVar2 = (ajqw) builder.instance;
            ajqwVar2.c |= 4;
            ajqwVar2.f = this.b;
            ((ajkt) obj).e(ajkxVar, (ajqw) builder.build());
            return axpu.a;
        }
        abso absoVar = (abso) obj;
        absoVar.getClass();
        addu adduVar = absoVar.b;
        if (adduVar == null || (av = adduVar.av()) == null) {
            return absoVar;
        }
        Object obj3 = this.c;
        addu adduVar2 = this.a ? (adex) ((ConcurrentHashMap) ((aftk) ((atd) obj3).b).c).get(av) : null;
        if (adduVar2 == null) {
            adduVar2 = this.b ? ((acqz) ((atd) obj3).a).a(av) : null;
            if (adduVar2 == null) {
                adduVar2 = adduVar;
            }
        }
        return adduVar2 != adduVar ? new abso(adduVar2) : absoVar;
    }

    public /* synthetic */ adey(boolean z, atd atdVar, boolean z2, int i) {
        this.$cid = i;
        this.a = z;
        this.c = atdVar;
        this.b = z2;
    }
}
