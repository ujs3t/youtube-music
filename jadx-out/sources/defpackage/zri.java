package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zri extends zrk {
    private final zrl a;

    public zri(zrl zrlVar) {
        this.a = zrlVar;
    }

    @Override // defpackage.zrk, defpackage.zrn
    public final zrl a() {
        return this.a;
    }

    @Override // defpackage.zrn
    public final zrm b() {
        return zrm.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zrn)) {
            return false;
        }
        zrn zrnVar = (zrn) obj;
        return zrm.a == zrnVar.b() && this.a.equals(zrnVar.a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ClientOrServerFormatSelectionResult{client=" + this.a.toString() + '}';
    }
}
