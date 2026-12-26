package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ffl extends ffs {
    public static final /* synthetic */ int g = 0;

    @flp
    public List a;

    @flp
    public boolean b;

    @flp
    public int c;

    @flp
    public int d;

    @flp
    public int e;

    @flp
    public int f;
    private final String q = "Column";

    public static ffk f(ffx ffxVar) {
        return new ffk(ffxVar, new ffl());
    }

    @Override // defpackage.ffs
    public final fil b(fhy fhyVar, ffx ffxVar) {
        fil filVar = new fil(ffxVar);
        filVar.M = true == this.b ? 2 : 1;
        int i = this.d;
        if (i != 0) {
            filVar.K = i;
        }
        int i2 = this.c;
        if (i2 != 0) {
            filVar.J = i2;
        }
        int i3 = this.e;
        if (i3 != 0) {
            filVar.I = i3;
        }
        int i4 = this.f;
        if (i4 != 0) {
            filVar.L = i4;
        }
        List<ffs> list = this.a;
        if (list == null) {
            return filVar;
        }
        for (ffs ffsVar : list) {
            if (fhyVar.d()) {
                return null;
            }
            if (fhyVar.c()) {
                filVar.t(ffsVar);
            } else {
                filVar.y(fhyVar, ffxVar, ffsVar);
            }
        }
        return filVar;
    }

    @Override // defpackage.ffs
    public final String c() {
        return this.q;
    }

    @Override // defpackage.ffs
    public final boolean d() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean e() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0050, code lost:
    
        if (r7.a == null) goto L23;
     */
    @Override // defpackage.ffs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean g(ffs ffsVar) {
        if (this == ffsVar) {
            return true;
        }
        if (ffsVar != null && getClass() == ffsVar.getClass()) {
            ffl fflVar = (ffl) ffsVar;
            if (this.j == fflVar.j) {
                return true;
            }
            List list = this.a;
            if (list != null) {
                if (fflVar.a != null && list.size() == fflVar.a.size()) {
                    int size = this.a.size();
                    for (int i = 0; i < size; i++) {
                        if (!((ffs) this.a.get(i)).g((ffs) fflVar.a.get(i))) {
                            break;
                        }
                    }
                    int i2 = this.d;
                    if (i2 == 0 ? fflVar.d == 0 : i2 == fflVar.d) {
                        int i3 = this.c;
                        if (i3 == 0 ? fflVar.c == 0 : i3 == fflVar.c) {
                            int i4 = this.e;
                            if (i4 == 0 ? fflVar.e == 0 : i4 == fflVar.e) {
                                if (this.b == fflVar.b) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }
}
