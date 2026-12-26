package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zyk extends zyl {
    private final wuw a;

    public zyk(wuw wuwVar) {
        this.a = wuwVar;
    }

    @Override // defpackage.zzc
    public final int a() {
        return 2;
    }

    @Override // defpackage.zyl, defpackage.zzc
    public final wuw b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzc)) {
            return false;
        }
        zzc zzcVar = (zzc) obj;
        return zzcVar.a() == 2 && this.a.equals(zzcVar.b());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CapabilitiesContext{sabr=" + this.a.toString() + '}';
    }
}
