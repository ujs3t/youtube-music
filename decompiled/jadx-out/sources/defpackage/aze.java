package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class aze extends axse implements axte {
    Object a;
    int b;
    final /* synthetic */ bal c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aze(bal balVar, axrk axrkVar) {
        super(2, axrkVar);
        this.c = balVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        aze azeVar = new aze(this.c, axrkVar);
        azeVar.d = obj;
        return azeVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:9:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r7v1, types: [aybr, java.lang.Object] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        Object obj2;
        aybz aybzVar;
        aybs aybsVar = (aybs) this.d;
        axrr axrrVar = axrr.a;
        auya.aH(obj);
        int i = this.b;
        if (i == 0) {
            axtx.L(((ayfq) this.c.c).a);
            this.d = aybsVar;
            this.b = 1;
            obj = null;
        } else if (i != 1) {
            if (i != 2) {
                if (i == 3) {
                    obj2 = this.a;
                    bal balVar = this.c;
                    aybzVar = new aybz(new azd(new ayce(new ayce(new aybz(new ayx(balVar, null), (aybr) balVar.i.a, 0), new ayy(null), 2), new ayz((bbi) obj2, null), 0)), new aza(balVar, null), 1);
                    this.d = null;
                    this.a = null;
                    this.b = 4;
                    if (auxz.R(aybsVar, aybzVar, this) == axrrVar) {
                        return axrrVar;
                    }
                }
                return axpu.a;
            }
            obj2 = (bbi) obj;
            if (obj2 instanceof ayk) {
                if (obj2 instanceof bbl) {
                    throw new IllegalStateException("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                }
                if (obj2 instanceof bba) {
                    throw ((bba) obj2).a;
                }
                if (!(obj2 instanceof bay)) {
                    if (obj2 instanceof baz) {
                        throw new IllegalStateException("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                    }
                    throw new axpg();
                }
                return axpu.a;
            }
            Object obj3 = ((ayk) obj2).a;
            this.d = aybsVar;
            this.a = obj2;
            this.b = 3;
            if (aybsVar.lQ(obj3, this) == axrrVar) {
                return axrrVar;
            }
            bal balVar2 = this.c;
            aybzVar = new aybz(new azd(new ayce(new ayce(new aybz(new ayx(balVar2, null), (aybr) balVar2.i.a, 0), new ayy(null), 2), new ayz((bbi) obj2, null), 0)), new aza(balVar2, null), 1);
            this.d = null;
            this.a = null;
            this.b = 4;
            if (auxz.R(aybsVar, aybzVar, this) == axrrVar) {
            }
            return axpu.a;
        }
        this.d = aybsVar;
        this.b = 2;
        obj = this.c.l((dke) obj, this);
        if (obj == axrrVar) {
            return axrrVar;
        }
        obj2 = (bbi) obj;
        if (obj2 instanceof ayk) {
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((aze) b((aybs) obj, (axrk) obj2)).hh(axpu.a);
    }
}
