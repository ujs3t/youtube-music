package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wlz extends wmb {
    private final wmr a;

    public wlz(wmr wmrVar) {
        this.a = wmrVar;
    }

    @Override // defpackage.wmb, defpackage.wmj
    public final wmr a() {
        return this.a;
    }

    @Override // defpackage.wmj
    public final int b() {
        return 2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wmj)) {
            return false;
        }
        wmj wmjVar = (wmj) obj;
        return wmjVar.b() == 2 && this.a.equals(wmjVar.a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Edit{update=" + this.a.toString() + '}';
    }
}
