package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wma extends wmb {
    private final wmp a;

    public wma(wmp wmpVar) {
        this.a = wmpVar;
    }

    @Override // defpackage.wmj
    public final int b() {
        return 1;
    }

    @Override // defpackage.wmb, defpackage.wmj
    public final wmp c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wmj)) {
            return false;
        }
        wmj wmjVar = (wmj) obj;
        return wmjVar.b() == 1 && this.a.equals(wmjVar.c());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Edit{write=" + this.a.toString() + '}';
    }
}
