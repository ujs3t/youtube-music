package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class adzg extends adzc {
    private final adzd a;
    private final adzd b;

    public adzg(adzd adzdVar, adzd adzdVar2) {
        if (adzdVar == null) {
            throw new NullPointerException("Null currentState");
        }
        this.a = adzdVar;
        if (adzdVar2 == null) {
            throw new NullPointerException("Null toState");
        }
        this.b = adzdVar2;
    }

    @Override // defpackage.adzc
    public final adzd a() {
        return this.a;
    }

    @Override // defpackage.adzc
    public final adzd b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof adzc) {
            adzc adzcVar = (adzc) obj;
            if (this.a.equals(adzcVar.a()) && this.b.equals(adzcVar.b())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        adzd adzdVar = this.b;
        return "ActiveStateChangedEvent{currentState=" + this.a.toString() + ", toState=" + adzdVar.toString() + '}';
    }
}
