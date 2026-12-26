package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class omb extends ome {
    private final ojk a;

    public omb(ojk ojkVar) {
        this.a = ojkVar;
    }

    @Override // defpackage.ome, defpackage.omf
    public final ojk a() {
        return this.a;
    }

    @Override // defpackage.omf
    public final int b() {
        return 3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof omf)) {
            return false;
        }
        omf omfVar = (omf) obj;
        return omfVar.b() == 3 && this.a.equals(omfVar.a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
