package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zib {
    public static final zib a = new zib(null, null);
    public final String b;
    public final wvb c;

    public zib(String str, wvb wvbVar) {
        this.b = str;
        this.c = wvbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zib) {
            zib zibVar = (zib) obj;
            if (axtx.c(this.b, zibVar.b) && axtx.c(this.c, zibVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.b;
        int hashCode = str == null ? 0 : str.hashCode();
        wvb wvbVar = this.c;
        return (hashCode * 31) + (wvbVar != null ? wvbVar.hashCode() : 0);
    }

    public final String toString() {
        return "StatefulVolumeInfo(cpn=" + this.b + ", playerResponse=" + this.c + ')';
    }
}
