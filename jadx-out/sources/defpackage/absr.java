package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class absr {
    public static final absr a = new absr(null, false);
    public final zsz b;
    public final boolean c;

    public absr(zsz zszVar, boolean z) {
        this.b = zszVar;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof absr) {
            absr absrVar = (absr) obj;
            zsz zszVar = this.b;
            if (zszVar != null ? zszVar.equals(absrVar.b) : absrVar.b == null) {
                if (this.c == absrVar.c) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        zsz zszVar = this.b;
        return (((zszVar == null ? 0 : zszVar.hashCode()) ^ 1000003) * 1000003) ^ (true != this.c ? 1237 : 1231);
    }

    public final String toString() {
        return "AutoCropData{autocropFrameWrapper=" + String.valueOf(this.b) + ", isCounterfactual=" + this.c + '}';
    }

    public absr() {
        throw null;
    }
}
