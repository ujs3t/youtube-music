package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class wmh extends wmi {
    private final wqb a;

    public wmh(wqb wqbVar) {
        this.a = wqbVar;
    }

    @Override // defpackage.wms
    public final int b() {
        return 1;
    }

    @Override // defpackage.wmi, defpackage.wms
    public final wqb c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wms)) {
            return false;
        }
        wms wmsVar = (wms) obj;
        return wmsVar.b() == 1 && this.a.equals(wmsVar.c());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Write{entity=" + this.a.toString() + '}';
    }
}
