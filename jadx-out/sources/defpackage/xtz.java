package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xtz {
    public final xtb a;
    public final xua b;
    public final boolean c;

    public xtz(xtb xtbVar, xua xuaVar, boolean z) {
        this.a = xtbVar;
        this.b = xuaVar;
        this.c = z;
    }

    public static /* synthetic */ xtz a(xtz xtzVar, boolean z, int i) {
        xtb xtbVar = (i & 1) != 0 ? xtzVar.a : null;
        xua xuaVar = (i & 2) != 0 ? xtzVar.b : null;
        if ((i & 4) != 0) {
            z = xtzVar.c;
        }
        xuaVar.getClass();
        return new xtz(xtbVar, xuaVar, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xtz) {
            xtz xtzVar = (xtz) obj;
            if (axtx.c(this.a, xtzVar.a) && axtx.c(this.b, xtzVar.b) && this.c == xtzVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        xtb xtbVar = this.a;
        return ((((xtbVar == null ? 0 : xtbVar.hashCode()) * 31) + this.b.hashCode()) * 31) + a.bk(this.c);
    }

    public final String toString() {
        return "ScreenEntry(screen=" + this.a + ", metadata=" + this.b + ", isDestroyed=" + this.c + ')';
    }
}
