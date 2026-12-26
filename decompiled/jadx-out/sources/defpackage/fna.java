package defpackage;

import android.content.Context;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fna extends ffx {
    public fnl l;
    public WeakReference m;
    public fhk n;
    public final dia o;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public fna(ffx ffxVar) {
        super(r0, r1, r2, null);
        Context context = ffxVar.a;
        String n = ffxVar.n();
        oog w = ffxVar.w();
        fkt j = ffxVar.j();
        this.e = j;
        this.o = new dia((char[]) null);
    }

    public static fna B(fna fnaVar, fmz fmzVar) {
        fna fnaVar2 = new fna(fnaVar);
        fnaVar2.l = fnaVar.l;
        fnaVar2.n = fnaVar.n;
        fnaVar2.m = new WeakReference(fmzVar);
        return fnaVar2;
    }

    public final fmz A() {
        return (fmz) this.m.get();
    }

    @Override // defpackage.ffx
    public final String m() {
        fmz fmzVar = (fmz) this.m.get();
        if (fmzVar != null) {
            return fmzVar.k;
        }
        throw new IllegalStateException("getGlobalKey cannot be accessed from a SectionContext without a scope");
    }

    @Override // defpackage.ffx
    public final void x(aftp aftpVar, String str) {
        fmz fmzVar = (fmz) this.m.get();
        fnl fnlVar = this.l;
        if (fnlVar == null || fmzVar == null) {
            return;
        }
        if (fsf.a) {
            this.l.hashCode();
            aftpVar.getClass().getName();
        }
        fnlVar.l(fmzVar.k, aftpVar, str);
    }

    @Override // defpackage.ffx
    public final void z(aftp aftpVar, String str) {
        fmz fmzVar = (fmz) this.m.get();
        fnl fnlVar = this.l;
        if (fnlVar == null || fmzVar == null) {
            return;
        }
        if (fsf.a) {
            this.l.hashCode();
            aftpVar.getClass().getName();
        }
        fnlVar.k(fmzVar.k, aftpVar, str);
    }
}
