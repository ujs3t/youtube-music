package defpackage;

import android.content.Context;
import android.support.v7.widget.RecyclerView;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fqr extends fjs {
    public static final /* synthetic */ int G = 0;

    @flo(a = 3)
    @flp(a = flq.g)
    public int A;

    @flo(a = 3)
    @flp(a = flq.a)
    public int B;

    @flo(a = 13)
    @flp(a = flq.a)
    public os C;

    @flo(a = 3)
    @flp(a = flq.a)
    public int D;

    @flo(a = 13)
    @flp(a = flq.a)
    public mnv E;

    @flo(a = 13)
    @flp(a = flq.a)
    public dm F;

    @flo(a = 13)
    @flp(a = flq.a)
    public fos a;

    @flo(a = 3)
    @flp(a = flq.a)
    public int b;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean c;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean d;

    @flo(a = 13)
    @flp(a = flq.a)
    CharSequence e;

    @flo(a = 3)
    @flp(a = flq.h)
    public int f;

    @flo(a = 13)
    @flp(a = flq.a)
    public nn g;

    @flo(a = 3)
    @flp(a = flq.a)
    public int q;

    @flo(a = 3)
    @flp(a = flq.a)
    public int r;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean s;

    @flo(a = 13)
    @flp(a = flq.a)
    public nv t;

    @flo(a = 5)
    @flp(a = flq.a)
    public List u;

    @flo(a = 3)
    @flp(a = flq.a)
    public int v;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean w;

    @flo(a = 13)
    @flp(a = flq.a)
    public frx x;

    @flo(a = 3)
    @flp(a = flq.a)
    public int y;

    @flo(a = 11)
    @flp(a = flq.a)
    public fhk z;

    public fqr() {
        super("Recycler");
        this.b = 0;
        this.c = true;
        this.d = true;
        this.g = fsb.a;
        this.r = 0;
        this.s = true;
        this.u = Collections.EMPTY_LIST;
        this.v = 0;
        this.w = true;
        this.y = -1;
        this.A = -16777216;
        this.B = 0;
        this.D = 0;
    }

    @Override // defpackage.ffs
    protected final Object A(fhk fhkVar, Object obj) {
        int i = fhkVar.c;
        if (i == -1048037474) {
            qb.J((ffx) fhkVar.d[0], (ixu) obj);
        } else if (i == 946341036) {
            fhp fhpVar = fhkVar.b;
            ffx ffxVar = (ffx) fhkVar.d[0];
            int i2 = ((fqq) ffxVar.i().c).a;
            int i3 = fsb.b;
            int i4 = i2 + 1;
            if (ffxVar.c != null) {
                ffxVar.x(new aftp(0, new Object[]{Integer.valueOf(i4)}), "updateState:Recycler.onUpdateMeasure");
            }
        }
        return null;
    }

    @Override // defpackage.ffs
    protected final Object C(Context context) {
        int i = fsb.b;
        return new fsh(context, new fqh(context));
    }

    @Override // defpackage.ffs
    public final void G(ffx ffxVar) {
        fqq fqqVar = (fqq) ffxVar.i().c;
        hfc hfcVar = new hfc();
        int i = fsb.b;
        hfcVar.a = 0;
        fqqVar.a = ((Integer) hfcVar.a).intValue();
    }

    @Override // defpackage.ffs
    protected final void J(ffx ffxVar, Object obj, fhu fhuVar) {
        fsh fshVar = (fsh) obj;
        fos fosVar = this.a;
        frx frxVar = this.x;
        List list = this.u;
        os osVar = this.C;
        boolean z = this.w;
        mnv mnvVar = this.E;
        nv nvVar = this.t;
        fhk fhkVar = this.z;
        int i = fsb.b;
        fshVar.setContentDescription(null);
        fshVar.setEnabled(z && fhkVar != null);
        fshVar.a = fhkVar != null ? new jde(fhkVar, 1) : null;
        RecyclerView recyclerView = fshVar.l;
        if (recyclerView == null) {
            throw new IllegalStateException("RecyclerView not found, it should not be removed from SwipeRefreshLayout before unmounting");
        }
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                recyclerView.aF((dm) it.next());
            }
        }
        if (mnvVar != null) {
            ((fqh) recyclerView).ae = mnvVar;
        }
        if (nvVar != null) {
            recyclerView.w(nvVar);
        }
        if (osVar != null && recyclerView.G == null) {
            osVar.f(recyclerView);
        }
        fosVar.k();
        if (frxVar != null) {
            frxVar.c(fshVar);
        }
        if (fshVar.m) {
            recyclerView.requestLayout();
            fshVar.m = false;
        }
    }

    @Override // defpackage.ffs
    protected final void L(ffx ffxVar, Object obj, fhu fhuVar) {
        fsh fshVar = (fsh) obj;
        RecyclerView recyclerView = fshVar.l;
        fos fosVar = this.a;
        boolean z = this.d;
        int i = this.r;
        int i2 = this.B;
        int i3 = this.D;
        int i4 = this.b;
        int i5 = this.A;
        boolean z2 = this.c;
        boolean z3 = this.s;
        dm dmVar = this.F;
        int i6 = this.f;
        int i7 = this.y;
        int i8 = this.v;
        CharSequence charSequence = this.e;
        nn nnVar = this.g;
        int i9 = this.q;
        int i10 = fsb.b;
        if (recyclerView == null) {
            throw new IllegalStateException("RecyclerView not found, it should not be removed from SwipeRefreshLayout");
        }
        recyclerView.setContentDescription(charSequence);
        recyclerView.r = true;
        recyclerView.setClipToPadding(z);
        fshVar.setClipToPadding(z);
        int i11 = aup.a;
        recyclerView.setPaddingRelative(i, i3, i2, i4);
        recyclerView.setClipChildren(z2);
        fshVar.setClipChildren(z2);
        recyclerView.setNestedScrollingEnabled(z3);
        fshVar.setNestedScrollingEnabled(z3);
        recyclerView.setScrollBarStyle(0);
        recyclerView.setHorizontalFadingEdgeEnabled(false);
        recyclerView.setVerticalFadingEdgeEnabled(false);
        recyclerView.setFadingEdgeLength(i6);
        recyclerView.setId(i7);
        recyclerView.setOverScrollMode(i8);
        fshVar.i(i5);
        if (dmVar != null) {
            recyclerView.aI(dmVar);
        }
        if (i9 > 0) {
            recyclerView.ag(i9);
        }
        if (nnVar == fsb.a) {
            nnVar = new lv((char[]) null);
        }
        fshVar.n = recyclerView.E;
        recyclerView.af(nnVar);
        fosVar.c(recyclerView);
    }

    @Override // defpackage.ffs
    public final void N(fjt fjtVar, fjt fjtVar2) {
        ((fqq) fjtVar2).a = ((fqq) fjtVar).a;
    }

    @Override // defpackage.ffs
    public final boolean O() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean Q() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean S() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean V() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean ab() {
        return true;
    }

    @Override // defpackage.ffs
    protected final boolean ae(ffs ffsVar, fjt fjtVar, ffs ffsVar2, fjt fjtVar2) {
        fqr fqrVar = (fqr) ffsVar;
        fqr fqrVar2 = (fqr) ffsVar2;
        fha fhaVar = new fha(fqrVar == null ? null : fqrVar.a, fqrVar2 == null ? null : fqrVar2.a);
        fha fhaVar2 = new fha(fqrVar == null ? null : Boolean.TRUE, fqrVar2 == null ? null : Boolean.TRUE);
        fha fhaVar3 = new fha(fqrVar == null ? null : Boolean.valueOf(fqrVar.d), fqrVar2 == null ? null : Boolean.valueOf(fqrVar2.d));
        fha fhaVar4 = new fha(fqrVar == null ? null : Integer.valueOf(fqrVar.r), fqrVar2 == null ? null : Integer.valueOf(fqrVar2.r));
        fha fhaVar5 = new fha(fqrVar == null ? null : Integer.valueOf(fqrVar.B), fqrVar2 == null ? null : Integer.valueOf(fqrVar2.B));
        fha fhaVar6 = new fha(fqrVar == null ? null : Integer.valueOf(fqrVar.D), fqrVar2 == null ? null : Integer.valueOf(fqrVar2.D));
        fha fhaVar7 = new fha(fqrVar == null ? null : Integer.valueOf(fqrVar.b), fqrVar2 == null ? null : Integer.valueOf(fqrVar2.b));
        fha fhaVar8 = new fha(null, null);
        fha fhaVar9 = new fha(fqrVar == null ? null : Integer.valueOf(fqrVar.A), fqrVar2 == null ? null : Integer.valueOf(fqrVar2.A));
        fha fhaVar10 = new fha(fqrVar == null ? null : Boolean.valueOf(fqrVar.c), fqrVar2 == null ? null : Boolean.valueOf(fqrVar2.c));
        fha fhaVar11 = new fha(fqrVar == null ? null : 0, fqrVar2 != null ? 0 : null);
        fha fhaVar12 = new fha(fqrVar == null ? null : fqrVar.F, fqrVar2 == null ? null : fqrVar2.F);
        fha fhaVar13 = new fha(fqrVar == null ? null : Boolean.FALSE, fqrVar2 == null ? null : Boolean.FALSE);
        fha fhaVar14 = new fha(fqrVar == null ? null : Boolean.FALSE, fqrVar2 == null ? null : Boolean.FALSE);
        fha fhaVar15 = new fha(fqrVar == null ? null : Integer.valueOf(fqrVar.f), fqrVar2 == null ? null : Integer.valueOf(fqrVar2.f));
        fha fhaVar16 = new fha(fqrVar == null ? null : fqrVar.g, fqrVar2 == null ? null : fqrVar2.g);
        fha fhaVar17 = new fha(fqrVar == null ? null : Integer.valueOf(((fqq) fjtVar).a), fqrVar2 == null ? null : Integer.valueOf(((fqq) fjtVar2).a));
        int i = fsb.b;
        if (((Integer) fhaVar17.a).intValue() != ((Integer) fhaVar17.b).intValue() || fhaVar.a != fhaVar.b || !((Boolean) fhaVar2.a).equals(fhaVar2.b) || !((Boolean) fhaVar3.a).equals(fhaVar3.b) || !((Integer) fhaVar4.a).equals(fhaVar4.b) || !((Integer) fhaVar5.a).equals(fhaVar5.b) || !((Integer) fhaVar6.a).equals(fhaVar6.b) || !((Integer) fhaVar7.a).equals(fhaVar7.b) || !((Boolean) fhaVar10.a).equals(fhaVar10.b) || !((Integer) fhaVar11.a).equals(fhaVar11.b) || !((Boolean) fhaVar13.a).equals(fhaVar13.b) || !((Boolean) fhaVar14.a).equals(fhaVar14.b) || !((Integer) fhaVar15.a).equals(fhaVar15.b)) {
            return true;
        }
        Integer num = (Integer) fhaVar8.a;
        Integer num2 = (Integer) fhaVar8.b;
        if (num == null) {
            if (num2 != null) {
                return true;
            }
        } else if (!num.equals(num2)) {
            return true;
        }
        if (!((Integer) fhaVar9.a).equals(fhaVar9.b)) {
            return true;
        }
        nn nnVar = (nn) fhaVar16.a;
        nn nnVar2 = (nn) fhaVar16.b;
        if (nnVar != null) {
            if (!nnVar.getClass().equals(nnVar2.getClass())) {
                return true;
            }
        } else if (nnVar2 != null) {
            return true;
        }
        dm dmVar = (dm) fhaVar12.a;
        dm dmVar2 = (dm) fhaVar12.b;
        if (dmVar == null) {
            if (dmVar2 != null) {
                return true;
            }
        } else if (!dmVar.equals(dmVar2)) {
            return true;
        }
        return false;
    }

    @Override // defpackage.ffs
    public final int af() {
        return 3;
    }

    @Override // defpackage.ffs
    public final void ag(ffx ffxVar, fid fidVar, fhu fhuVar) {
        fos fosVar = this.a;
        int i = fsb.b;
        fosVar.ah(fidVar.g(), fidVar.b());
    }

    @Override // defpackage.ffs
    protected final void ah(ffx ffxVar, fid fidVar, int i, int i2, fjr fjrVar, fhu fhuVar) {
        fhk o;
        fos fosVar = this.a;
        int i3 = fsb.b;
        if (fosVar.j()) {
            o = o(fqr.class, "Recycler", ffxVar, 946341036, new Object[]{ffxVar});
        } else {
            fosVar.m();
            o = null;
        }
        fosVar.b(fjrVar, i, i2, o);
    }

    @Override // defpackage.ffs
    protected final void aq(ffx ffxVar, Object obj) {
        fsh fshVar = (fsh) obj;
        RecyclerView recyclerView = fshVar.l;
        fos fosVar = this.a;
        frx frxVar = this.x;
        nv nvVar = this.t;
        List list = this.u;
        int i = fsb.b;
        if (recyclerView == null) {
            throw new IllegalStateException("RecyclerView not found, it should not be removed from SwipeRefreshLayout before unmounting");
        }
        fosVar.l();
        if (frxVar != null) {
            frxVar.c(null);
        }
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                recyclerView.aG((dm) it.next());
            }
        }
        if (nvVar != null) {
            recyclerView.Z(nvVar);
            recyclerView.Z(nvVar);
        }
        ((fqh) recyclerView).ae = null;
        fshVar.a = null;
    }

    @Override // defpackage.ffs
    protected final void ar(ffx ffxVar, Object obj) {
        fsh fshVar = (fsh) obj;
        RecyclerView recyclerView = fshVar.l;
        fos fosVar = this.a;
        dm dmVar = this.F;
        os osVar = this.C;
        int i = fsb.b;
        if (recyclerView == null) {
            throw new IllegalStateException("RecyclerView not found, it should not be removed from SwipeRefreshLayout before unmounting");
        }
        recyclerView.setId(-1);
        if (dmVar != null) {
            recyclerView.aH(dmVar);
        }
        fosVar.i(recyclerView);
        if (osVar != null) {
            osVar.f(null);
        }
        recyclerView.af(fshVar.n);
        fshVar.n = null;
    }

    @Override // defpackage.ffs
    protected final void av() {
        fos fosVar = this.a;
        int i = fsb.b;
        fosVar.m();
    }

    @Override // defpackage.ffs
    public final boolean g(ffs ffsVar) {
        CharSequence charSequence;
        nn nnVar;
        dm dmVar;
        nv nvVar;
        List list;
        frx frxVar;
        fhk fhkVar;
        os osVar;
        if (this == ffsVar) {
            return true;
        }
        if (ffsVar != null && getClass() == ffsVar.getClass()) {
            fqr fqrVar = (fqr) ffsVar;
            fos fosVar = this.a;
            if (fosVar == null ? fqrVar.a == null : fosVar.equals(fqrVar.a)) {
                if (this.b == fqrVar.b && this.c == fqrVar.c && this.d == fqrVar.d && ((charSequence = this.e) == null ? fqrVar.e == null : charSequence.equals(fqrVar.e)) && this.f == fqrVar.f && ((nnVar = this.g) == null ? fqrVar.g == null : nnVar.equals(fqrVar.g)) && ((dmVar = this.F) == null ? fqrVar.F == null : dmVar.equals(fqrVar.F)) && this.q == fqrVar.q && this.r == fqrVar.r && this.s == fqrVar.s && ((nvVar = this.t) == null ? fqrVar.t == null : nvVar.equals(fqrVar.t)) && ((list = this.u) == null ? fqrVar.u == null : list.equals(fqrVar.u)) && this.v == fqrVar.v && this.w == fqrVar.w && ((frxVar = this.x) == null ? fqrVar.x == null : frxVar.equals(fqrVar.x)) && this.y == fqrVar.y && ((fhkVar = this.z) == null ? fqrVar.z == null : fhkVar.a(fqrVar.z)) && this.A == fqrVar.A && this.B == fqrVar.B && ((osVar = this.C) == null ? fqrVar.C == null : osVar.equals(fqrVar.C)) && this.D == fqrVar.D) {
                    mnv mnvVar = this.E;
                    if (mnvVar != null) {
                        if (mnvVar.equals(fqrVar.E)) {
                            return true;
                        }
                    } else if (fqrVar.E == null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.ffs
    protected final int h() {
        return 3;
    }

    @Override // defpackage.ffs
    public final /* bridge */ /* synthetic */ ffs l() {
        return (fqr) super.l();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjt u() {
        return new fqq();
    }
}
