package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ajv extends ajp implements ajd {
    private final boolean a = false;
    private final axta b;

    public ajv(axta axtaVar) {
        this.b = axtaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ajv) {
            ajv ajvVar = (ajv) obj;
            boolean z = ajvVar.a;
            if (this.b == ajvVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + 38347;
    }
}
