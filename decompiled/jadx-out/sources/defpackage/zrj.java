package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zrj extends zrk {
    private final zax a;

    public zrj(zax zaxVar) {
        this.a = zaxVar;
    }

    @Override // defpackage.zrn
    public final zrm b() {
        return zrm.b;
    }

    @Override // defpackage.zrk, defpackage.zrn
    public final zax c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zrn)) {
            return false;
        }
        zrn zrnVar = (zrn) obj;
        return zrm.b == zrnVar.b() && this.a.equals(zrnVar.c());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ClientOrServerFormatSelectionResult{server=" + this.a.toString() + '}';
    }
}
