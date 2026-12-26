package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zet extends zeu {
    private final zex a;

    public zet(zex zexVar) {
        this.a = zexVar;
    }

    @Override // defpackage.zey
    public final int b() {
        return 2;
    }

    @Override // defpackage.zeu, defpackage.zey
    public final zex c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zey)) {
            return false;
        }
        zey zeyVar = (zey) obj;
        return zeyVar.b() == 2 && this.a.r(zeyVar.c());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "PlatypusOnesieNetworkRequestParams{netFetchParams=" + this.a.toString() + '}';
    }
}
