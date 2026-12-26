package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pfr extends pft {
    private final poy a;

    public pfr(poy poyVar) {
        this.a = poyVar;
    }

    @Override // defpackage.pft, defpackage.pfv
    public final poy a() {
        return this.a;
    }

    @Override // defpackage.pfv
    public final int b() {
        return 1;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof pfv)) {
            return false;
        }
        pfv pfvVar = (pfv) obj;
        return pfvVar.b() == 1 && this.a.equals(pfvVar.a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "NotificationTarget{account=" + this.a.toString() + '}';
    }
}
