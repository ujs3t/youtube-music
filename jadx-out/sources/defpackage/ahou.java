package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahou extends ahtt {
    static final ahtt a = new ahou(new Object[0]);
    private final Object[] b;

    public ahou(Object[] objArr) {
        super(objArr.length, 0);
        this.b = objArr;
    }

    @Override // defpackage.ahtt
    public final Object a(int i) {
        return this.b[i];
    }
}
