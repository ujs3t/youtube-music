package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class omd extends ome {
    private final okm a;

    public omd(okm okmVar) {
        this.a = okmVar;
    }

    @Override // defpackage.omf
    public final int b() {
        return 1;
    }

    @Override // defpackage.ome, defpackage.omf
    public final okm d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof omf)) {
            return false;
        }
        omf omfVar = (omf) obj;
        return omfVar.b() == 1 && this.a.equals(omfVar.d());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
