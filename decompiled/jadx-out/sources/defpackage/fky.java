package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fky extends fjs {
    public static final /* synthetic */ int b = 0;

    @flp
    ffs a;

    public fky() {
        super("Wrapper");
    }

    public static fkx aE(ffx ffxVar) {
        return new fkx(ffxVar, new fky());
    }

    @Override // defpackage.ffs
    public final fil b(fhy fhyVar, ffx ffxVar) {
        ffs ffsVar = this.a;
        if (ffsVar != null) {
            return ahs.z(fhyVar, ffxVar, ffsVar, false, null);
        }
        return null;
    }

    @Override // defpackage.ffs
    public final boolean d() {
        return true;
    }

    @Override // defpackage.fjs
    protected final ffs f() {
        return this.a;
    }

    @Override // defpackage.ffs
    public final boolean g(ffs ffsVar) {
        if (this == ffsVar) {
            return true;
        }
        if (ffsVar != null && getClass() == ffsVar.getClass()) {
            fky fkyVar = (fky) ffsVar;
            if (this.j == fkyVar.j) {
                return true;
            }
            ffs ffsVar2 = this.a;
            if (ffsVar2 != null) {
                if (ffsVar2.g(fkyVar.a)) {
                    return true;
                }
            } else if (fkyVar.a == null) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.fjs
    protected final ffs aC(ffx ffxVar) {
        return this;
    }
}
