package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hxk implements adfc {
    public Object a;
    private final byte[] b = wkl.b;

    public hxk(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.adfc
    public final aqot a() {
        Object obj = this.a;
        if (obj instanceof aqot) {
            return (aqot) obj;
        }
        return null;
    }

    @Override // defpackage.adfc
    public final Object b() {
        return this.a;
    }

    @Override // defpackage.adfc
    public final void c(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.adfc
    public final byte[] d() {
        return this.b;
    }
}
