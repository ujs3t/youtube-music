package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fea extends agb {
    private int e;

    @Override // defpackage.ahd, java.util.Map
    public final void clear() {
        this.e = 0;
        super.clear();
    }

    @Override // defpackage.ahd
    public final Object e(int i) {
        this.e = 0;
        return super.e(i);
    }

    @Override // defpackage.ahd
    public final Object f(int i, Object obj) {
        this.e = 0;
        return super.f(i, obj);
    }

    @Override // defpackage.ahd, java.util.Map
    public final int hashCode() {
        int i = this.e;
        if (i != 0) {
            return i;
        }
        int hashCode = super.hashCode();
        this.e = hashCode;
        return hashCode;
    }

    @Override // defpackage.ahd
    public final void i(ahd ahdVar) {
        this.e = 0;
        super.i(ahdVar);
    }

    @Override // defpackage.ahd, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.e = 0;
        return super.put(obj, obj2);
    }
}
