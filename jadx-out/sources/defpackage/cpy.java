package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cpy implements cpx {
    private final long a;
    private final long b;
    private final boolean c;
    private final bjz d;

    public cpy(long j, long j2, boolean z, bjz bjzVar) {
        boolean z2 = true;
        if (j != -9223372036854775807L && j2 != -9223372036854775807L && j > j2) {
            z2 = false;
        }
        ahxw.bu(z2);
        this.a = j;
        this.b = j2;
        this.c = z;
        this.d = bjzVar;
    }

    @Override // defpackage.bkp
    public final /* synthetic */ bjx a() {
        return null;
    }

    @Override // defpackage.bkp
    public final /* synthetic */ byte[] c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            cpy cpyVar = (cpy) obj;
            if (this.a == cpyVar.a && this.b == cpyVar.b && this.c == cpyVar.c && Objects.equals(this.d, cpyVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        bjz bjzVar = this.d;
        return ((((((a.bl(this.a) + 527) * 31) + a.bl(this.b)) * 31) + (this.c ? 1 : 0)) * 31) + (bjzVar != null ? bjzVar.hashCode() : 0);
    }

    public final String toString() {
        long j = this.a;
        Object valueOf = j == -9223372036854775807L ? "UNSET" : Long.valueOf(j);
        long j2 = this.b;
        String obj = valueOf.toString();
        String cL = j2 == -9223372036854775807L ? "" : a.cL(j2, ", endTimeMs=");
        boolean z = this.c;
        bjz bjzVar = this.d;
        String concat = bjzVar == null ? "" : ", title=".concat(bjzVar.toString());
        return "Chapter: startTimeMs=" + obj + cL + (true == z ? ", hidden" : "") + concat;
    }

    @Override // defpackage.bkp
    public final /* synthetic */ void b(bkn bknVar) {
    }
}
