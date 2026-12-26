package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agts {
    public static final agts a = new agts(false, null, null);
    public final boolean b;
    public final axpa c;
    private final agtn d;

    public agts(boolean z, agtn agtnVar, axpa axpaVar) {
        this.b = z;
        this.d = agtnVar;
        this.c = axpaVar;
    }

    public final agtn a() {
        ahxw.bE(this.b, "Synclet binding must be enabled to have a SyncConfig");
        agtn agtnVar = this.d;
        agtnVar.getClass();
        return agtnVar;
    }

    public final boolean equals(Object obj) {
        agtn agtnVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof agts) {
            agts agtsVar = (agts) obj;
            if (this.b == agtsVar.b && ((agtnVar = this.d) != null ? agtnVar.equals(agtsVar.d) : agtsVar.d == null)) {
                axpa axpaVar = this.c;
                if (axpaVar == null) {
                    if (agtsVar.c == null) {
                        return true;
                    }
                } else if (axpaVar.equals(agtsVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        agtn agtnVar = this.d;
        int hashCode = (((true != this.b ? 1237 : 1231) ^ 1000003) * 1000003) ^ (agtnVar == null ? 0 : agtnVar.hashCode());
        axpa axpaVar = this.c;
        return (hashCode * 1000003) ^ (axpaVar != null ? axpaVar.hashCode() : 0);
    }

    public final String toString() {
        axpa axpaVar = this.c;
        return "SyncletBinding{enabled=" + this.b + ", syncConfig=" + String.valueOf(this.d) + ", syncletProvider=" + String.valueOf(axpaVar) + '}';
    }

    public agts() {
        throw null;
    }
}
