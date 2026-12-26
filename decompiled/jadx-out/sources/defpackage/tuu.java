package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class tuu extends tuv {
    private final tvc a;

    public tuu(tvc tvcVar) {
        this.a = tvcVar;
    }

    @Override // defpackage.tvb
    public final int b() {
        return 2;
    }

    @Override // defpackage.tuv, defpackage.tvb
    public final tvc c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof tvb)) {
            return false;
        }
        tvb tvbVar = (tvb) obj;
        return tvbVar.b() == 2 && this.a.equals(tvbVar.c());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DataOrParsed{parsed=" + this.a.toString() + '}';
    }
}
