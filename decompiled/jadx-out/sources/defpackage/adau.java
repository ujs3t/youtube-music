package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adau implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ adau(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        if (this.$cid != 0) {
            Object obj2 = this.c;
            return ((abhg) this.a).e((achx) this.b, (acib) obj2);
        }
        adat adatVar = (adat) obj;
        long l = adatVar.l();
        long k = adatVar.k();
        adbb adbbVar = (adbb) this.b;
        boolean z = false;
        if (adbbVar.o(l) && l <= k && k <= adbbVar.k()) {
            if (((adax) this.a).f((Class) this.c, adatVar).booleanValue()) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
