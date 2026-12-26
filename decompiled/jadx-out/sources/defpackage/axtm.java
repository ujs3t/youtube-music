package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class axtm implements Serializable, axtu {
    private final Class b;
    protected final Object a = axto.NO_RECEIVER;
    private final String c = "ensureLoaded";
    private final String d = "ensureLoaded(Ljava/lang/String;[Ljava/lang/String;)V";
    private final boolean e = false;
    private final int f = 1;
    private final int g = 0;

    public axtm(Class cls) {
        this.b = cls;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof axtm) {
            axtm axtmVar = (axtm) obj;
            boolean z = axtmVar.e;
            int i = axtmVar.f;
            int i2 = axtmVar.g;
            if (axtx.c(this.a, axtmVar.a) && axtx.c(this.b, axtmVar.b) && this.c.equals(axtmVar.c) && this.d.equals(axtmVar.d)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.axtu
    public final int getArity() {
        return 1;
    }

    public final int hashCode() {
        Object obj = this.a;
        return (((((((((((obj != null ? obj.hashCode() : 0) * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode()) * 31) + 1237) * 31) + 1) * 31;
    }

    public final String toString() {
        return axug.a(this);
    }
}
