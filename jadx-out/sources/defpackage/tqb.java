package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tqb extends tpz {
    public final axpa a;
    public final axpa b;
    public final tnq c;
    public volatile transient twx d;
    public volatile transient boolean e;
    private final thb f;

    public tqb(axpa axpaVar, axpa axpaVar2, thb thbVar, tnq tnqVar) {
        this.a = axpaVar;
        this.b = axpaVar2;
        this.f = thbVar;
        this.c = tnqVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tqb) {
            tqb tqbVar = (tqb) obj;
            if (this.a.equals(tqbVar.a) && this.b.equals(tqbVar.b) && this.f.equals(tqbVar.f) && this.c.equals(tqbVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        tnq tnqVar = this.c;
        thb thbVar = this.f;
        axpa axpaVar = this.b;
        return "CronetHttpClientConfig{cronetEngineProvider=" + this.a.toString() + ", headerDecoratorProvider=" + axpaVar.toString() + ", commonConfigs=" + thbVar.toString() + ", httpClientConfig=" + tnqVar.toString() + '}';
    }

    public tqb() {
        throw null;
    }
}
