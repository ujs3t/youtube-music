package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class uhq implements ahio, axpa {
    private Object a;

    protected abstract Object b();

    @Override // defpackage.ahio
    public final synchronized Object jg() {
        Object obj;
        obj = this.a;
        if (obj == null) {
            obj = b();
            this.a = obj;
        }
        return obj;
    }
}
