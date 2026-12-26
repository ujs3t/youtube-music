package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class zku implements uib {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ zku(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.uib
    public final Object a() {
        switch (this.$cid) {
            case 0:
                zru zruVar = ((zkz) this.a).h.m;
                return Boolean.valueOf(zruVar == null ? false : zruVar.d.f);
            case 1:
                return ((vzb) this.a).f();
            case 2:
                return ((zki) this.a).l;
            case 3:
                return ((zru) this.a).G;
            case 4:
                return ((acpr) this.a).a;
            case 5:
                return ((addv) this.a).d;
            case 6:
                return ((acts) this.a).c;
            default:
                return ((acts) this.a).b;
        }
    }
}
