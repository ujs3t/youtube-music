package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wme extends wmf {
    private final Object a;

    public wme(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.wmp
    public final int a() {
        return 3;
    }

    @Override // defpackage.wmf, defpackage.wmp
    public final Object b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wmp)) {
            return false;
        }
        wmp wmpVar = (wmp) obj;
        return wmpVar.a() == 3 && this.a.equals(wmpVar.b());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Result{update=" + this.a.toString() + '}';
    }
}
