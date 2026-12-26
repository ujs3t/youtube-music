package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nza {
    public static final String a(Object obj) {
        if (obj != null) {
            if (obj instanceof Iterable) {
                return b((Iterable) obj);
            }
            if (obj instanceof Object[]) {
                Object[] objArr = (Object[]) obj;
                return b(objArr.length == 0 ? axqi.a : new axvs(objArr, 1));
            }
        }
        String valueOf = String.valueOf(obj);
        return (obj == null || valueOf.length() == 0) ? valueOf : String.valueOf(valueOf.hashCode());
    }

    public static final String b(Iterable iterable) {
        return auya.ab(iterable, null, "[", "]", new jcp(11), 25);
    }
}
