package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bxv {
    public final bjx a;

    @Deprecated
    public final int b = 0;
    public final aien c;
    public final blg d;
    public final cfs e;
    public final String f;

    public bxv(kck kckVar) {
        this.a = (bjx) kckVar.a;
        this.c = (aien) kckVar.e;
        this.d = (blg) kckVar.c;
        this.e = (cfs) kckVar.d;
        this.f = (String) kckVar.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bxv) {
            bxv bxvVar = (bxv) obj;
            int i = bxvVar.b;
            if (this.a.equals(bxvVar.a) && Objects.equals(this.c, bxvVar.c) && this.d.equals(bxvVar.d) && Objects.equals(this.e, bxvVar.e) && Objects.equals(this.f, bxvVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode();
        aien aienVar = this.c;
        int hashCode2 = (((hashCode * 961) + (aienVar == null ? 0 : aienVar.hashCode())) * 31) + this.d.hashCode();
        cfs cfsVar = this.e;
        int hashCode3 = ((hashCode2 * 31) + (cfsVar == null ? 0 : cfsVar.hashCode())) * 31;
        String str = this.f;
        return hashCode3 + (str != null ? str.hashCode() : 0);
    }
}
