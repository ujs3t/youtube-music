package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zes extends zeu {
    private final zew a;

    public zes(zew zewVar) {
        this.a = zewVar;
    }

    @Override // defpackage.zeu, defpackage.zey
    public final zew a() {
        return this.a;
    }

    @Override // defpackage.zey
    public final int b() {
        return 1;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zey)) {
            return false;
        }
        zey zeyVar = (zey) obj;
        return zeyVar.b() == 1 && this.a.r(zeyVar.a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "PlatypusOnesieNetworkRequestParams{dataSourceParams=" + this.a.toString() + '}';
    }
}
