package defpackage;

import android.content.Context;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import com.facebook.litho.ComponentTree;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes.dex */
final class fgj implements Callable {
    final /* synthetic */ fgk a;

    public fgj(fgk fgkVar) {
        this.a = fgkVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b0 A[Catch: all -> 0x00b9, TryCatch #2 {, blocks: (B:24:0x0064, B:26:0x006f, B:28:0x0075, B:30:0x007b, B:32:0x0093, B:37:0x009f, B:41:0x00b0, B:42:0x00b5), top: B:23:0x0064 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0282 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ Object call() {
        fju fjuVar;
        fhx fhxVar;
        ffx ffxVar;
        boolean z;
        int i;
        boolean z2;
        fgw fgwVar;
        fil filVar;
        ffs ffsVar;
        fji fjiVar;
        String str;
        boolean z3;
        fji fjiVar2;
        fji fjiVar3;
        int i2;
        int i3;
        fil k;
        fil filVar2;
        fid E;
        Object obj;
        fgk fgkVar;
        fgk fgkVar2 = this.a;
        synchronized (fgkVar2) {
            if (fgkVar2.m) {
                return null;
            }
            fgk fgkVar3 = this.a;
            ComponentTree componentTree = fgkVar3.n;
            fgk fgkVar4 = true != componentTree.C ? null : fgkVar3;
            synchronized (componentTree) {
                fjuVar = new fju(componentTree.y);
                fhxVar = componentTree.x;
                ffxVar = new ffx(fgkVar3.a, fgkVar3.f, null);
                fjuVar.g.I(fjuVar);
            }
            ffs ffsVar2 = fgkVar3.b;
            ComponentTree componentTree2 = fgkVar3.n;
            int i4 = fgkVar3.c;
            int i5 = fgkVar3.d;
            int i6 = fgkVar3.i;
            boolean z4 = fgkVar3.e;
            int i7 = fgkVar3.k;
            String str2 = fgkVar3.l;
            int i8 = fhx.Q;
            oog w = ffxVar.w();
            String o = ffxVar.o();
            int i9 = componentTree2.z;
            if (flv.v) {
                ffsVar2.c();
                fhx.i(i7);
                int i10 = ffsVar2.j;
                View.MeasureSpec.toString(i4);
                View.MeasureSpec.toString(i5);
            }
            if (fhxVar != null) {
                synchronized (fhxVar) {
                    fgwVar = fhxVar.O;
                    fil filVar3 = fhxVar.n;
                    fhxVar.d();
                    if (filVar3 != null && ffxVar.t() && fjuVar.m()) {
                        filVar = filVar3;
                        ffs d = filVar.d();
                        z = z4;
                        i = i7;
                        if (ffsVar2.D().equals(d.D()) && qb.r(d, ffsVar2) && (d == ffsVar2 || (d != null && ffsVar2 != null && d.g(ffsVar2)))) {
                            z2 = true;
                            if (!z2) {
                                fhxVar.n = null;
                                fhxVar.p = null;
                            }
                        }
                    } else {
                        filVar = filVar3;
                        z = z4;
                        i = i7;
                    }
                    z2 = false;
                    if (!z2) {
                    }
                }
            } else {
                z = z4;
                i = i7;
                z2 = false;
                fgwVar = null;
                filVar = null;
            }
            if (w != null) {
                ffsVar = ffsVar2;
                fjiVar = ahs.N(w, ffxVar.n(), w.s(ffxVar, 16), ffxVar.e);
            } else {
                ffsVar = ffsVar2;
                fjiVar = null;
            }
            if (fjiVar != null) {
                fjiVar.b("component", ffsVar.c());
                fjiVar.b("calculate_layout_state_source", fhx.i(i));
                jpd.bd();
                fjiVar.b("attribution", str2);
                fjiVar.a("layout_version", i6);
                fjiVar.b("templateUri", o);
            }
            fji fjiVar4 = fjiVar;
            boolean z5 = z;
            ffs ffsVar3 = ffsVar;
            fhx fhxVar2 = new fhx(ffxVar, ffsVar3, fjuVar, fgkVar4, fhxVar, fgwVar);
            fhy d2 = fhxVar2.d();
            Map map = ffs.h;
            if (d2.d) {
                ComponentTree componentTree3 = d2.a;
                throw new IllegalStateException("Duplicate layout of a component: ".concat(String.valueOf(String.valueOf(componentTree3 != null ? componentTree3.b() : null))));
            }
            d2.d = true;
            ffxVar.h = new WeakReference(d2);
            fhxVar2.w = z5;
            fhxVar2.x = i9;
            Context context = ffxVar.a;
            fhxVar2.B = (AccessibilityManager) context.getSystemService("accessibility");
            fhxVar2.C = ffh.c(fhxVar2.B);
            fhxVar2.d = i4;
            fhxVar2.e = i5;
            fhxVar2.r = ffsVar3.c();
            fhxVar2.A = true;
            if (!z2) {
                str = null;
            } else {
                if (filVar == null) {
                    throw null;
                }
                str = filVar.r();
            }
            if (true != z2) {
                filVar = null;
            }
            if (fjiVar4 != null) {
                String str3 = "start_reconcile_layout";
                if (filVar == null) {
                    str3 = "start_create_layout";
                    z3 = false;
                } else {
                    z3 = true;
                }
                fjiVar4.c(str3);
                fjiVar2 = fjiVar4;
                fjiVar3 = fjiVar2;
            } else {
                z3 = filVar != null;
                fjiVar2 = null;
                fjiVar3 = null;
            }
            if (true != z3) {
                k = ahs.A(d2, ffxVar, i4, i5, ffsVar3, true, false, null);
                i2 = i4;
                i3 = i5;
                if (k == null || !d2.c()) {
                    fhx fhxVar3 = d2.b;
                    if (fhxVar3 != null) {
                        fhxVar3.H = false;
                    }
                    filVar2 = null;
                } else {
                    if (fjiVar2 != null) {
                        fjiVar2.c("end_create_layout");
                    }
                    if (k != null) {
                        E = null;
                    } else {
                        if (d2.c()) {
                            E = null;
                            if (!ahs.v(k)) {
                                obj = null;
                                fil l = E != null ? E.l() : null;
                                fhxVar2.p = E;
                                fhxVar2.n = l;
                                fhxVar2.q = fhx.f(l);
                                fhxVar2.A = false;
                                if (fjiVar4 != null) {
                                    fjiVar4.c("start_collect_results");
                                }
                                fhx.k(ffxVar, fhxVar2);
                                d2.b();
                                if (fjiVar4 != null) {
                                    fjiVar4.c("end_collect_results");
                                    oog.u(ahs.N(w, ffxVar.n(), fjiVar4, ffxVar.e));
                                }
                                fol.d.addAndGet(1L);
                                if (jpd.bd()) {
                                    fol.e.addAndGet(1L);
                                }
                                if (flv.i) {
                                    fgv.b(i9, context);
                                }
                            } else {
                                if (k == null) {
                                    throw null;
                                }
                                fhxVar2.o = k;
                                fhxVar2.q = fhx.f(k);
                                fhxVar2.A = false;
                                fhxVar2.G = true;
                                if (fjiVar4 != null) {
                                    oog.u(fjiVar4);
                                }
                                obj = null;
                            }
                            fgkVar = this.a;
                            synchronized (fgkVar) {
                                return fgkVar.m ? obj : fhxVar2;
                            }
                        }
                        if (fjiVar3 != null) {
                            fjiVar3.c("start_measure");
                        } else {
                            fjiVar3 = null;
                        }
                        E = ahs.E(d2, k, i2, i3);
                        if (fjiVar3 != null) {
                            fjiVar3.c("end_measure");
                        }
                    }
                    k = null;
                    if (!ahs.v(k)) {
                    }
                    fgkVar = this.a;
                    synchronized (fgkVar) {
                    }
                }
            } else {
                i2 = i4;
                i3 = i5;
                ffx w2 = ahs.w(d2, ffxVar, ffsVar3, true, str);
                fil filVar4 = filVar;
                k = fil.k(d2, ffxVar, filVar4, w2.c, w2.i(), str, d2.a().f());
                filVar2 = filVar4;
            }
            if (fjiVar2 != null) {
                fjiVar2.c(filVar2 == null ? "end_create_layout" : "end_reconcile_layout");
            }
            if (k != null) {
            }
            k = null;
            if (!ahs.v(k)) {
            }
            fgkVar = this.a;
            synchronized (fgkVar) {
            }
        }
    }
}
