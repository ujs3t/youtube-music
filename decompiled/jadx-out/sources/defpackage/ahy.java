package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ahy implements aia {
    private final /* synthetic */ int $cid;
    public static final ahy c = new ahy(2);
    public static final ahy b = new ahy(1);
    public static final ahy a = new ahy(0);

    private ahy(int i) {
        this.$cid = i;
    }

    @Override // defpackage.aia
    public final boolean a(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return obj == obj2;
        }
        if (i != 1) {
            return axtx.c(obj, obj2);
        }
        return false;
    }

    public final String toString() {
        int i = this.$cid;
        return i != 0 ? i != 1 ? "StructuralEqualityPolicy" : "NeverEqualPolicy" : "ReferentialEqualityPolicy";
    }
}
