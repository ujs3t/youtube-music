package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aajc extends aajf {
    public final aalv a;
    public final alol b;

    public aajc(aalv aalvVar, alol alolVar) {
        this.a = aalvVar;
        this.b = alolVar;
    }

    @Override // defpackage.aajf
    public final aalv a() {
        return this.a;
    }

    @Override // defpackage.aajf
    public final alol b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aajf) {
            aajf aajfVar = (aajf) obj;
            if (this.a.equals(aajfVar.a())) {
                alol alolVar = this.b;
                if (alolVar == null) {
                    if (aajfVar.b() == null) {
                        return true;
                    }
                } else if (alolVar.equals(aajfVar.b())) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        alol alolVar = this.b;
        return (hashCode * 1000003) ^ (alolVar == null ? 0 : alolVar.hashCode());
    }

    public final String toString() {
        alol alolVar = this.b;
        return "BatchContext{visitorContext=" + this.a.toString() + ", tier=" + String.valueOf(alolVar) + '}';
    }
}
