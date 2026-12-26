package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rgi {
    private final boolean a;
    private final boolean b;
    private final ahne c;

    public rgi(boolean z, boolean z2, ahne ahneVar) {
        this.a = z;
        this.b = z2;
        if (ahneVar == null) {
            throw new NullPointerException("Null effectMergingKeys");
        }
        this.c = ahneVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rgi) {
            rgi rgiVar = (rgi) obj;
            if (this.a == rgiVar.a && this.b == rgiVar.b && ahxw.K(this.c, rgiVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ this.c.hashCode()) * 1000003) ^ 1237;
    }

    public final String toString() {
        return "VideoLayerKey{loopingEnabled=" + this.a + ", enabled=" + this.b + ", effectMergingKeys=" + this.c.toString() + ", shouldUseDataSourceFactoryProcessor=false}";
    }

    public rgi() {
        throw null;
    }
}
