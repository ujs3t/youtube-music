package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aymo extends aymq {
    private static final aymo c = new aymo(null, null);
    private static final long serialVersionUID = 4954918890077093841L;
    public final Object a;
    public final Object b;

    public aymo(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public static aymo c(Object obj, Object obj2) {
        return (obj == null && obj2 == null) ? c : new aymo(obj, obj2);
    }

    @Override // defpackage.aymq
    public final Object a() {
        return this.a;
    }

    @Override // defpackage.aymq
    public final Object b() {
        return this.b;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException();
    }
}
