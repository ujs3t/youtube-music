package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.widget.LithoScrollView;
import com.google.android.apps.youtube.music.R;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ftq extends fjs {

    @flo(a = 10)
    @flp(a = flq.a)
    public ffs a;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean b;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean c;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean d;

    @flo(a = 3)
    @flp(a = flq.a)
    public int e;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean f;

    @flo(a = 13)
    @flp(a = flq.a)
    public axp g;

    @flo(a = 3)
    @flp(a = flq.a)
    public int q;

    @flo(a = 13)
    @flp(a = flq.a)
    public Integer r;

    @flo(a = 13)
    @flp(a = flq.a)
    public fse s;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean t;

    @flo(a = 13)
    @flp(a = flq.a)
    public hgb u;

    public ftq() {
        super("VerticalScroll");
        this.q = 1;
    }

    private static final ftp aE(ffx ffxVar) {
        return (ftp) ffxVar.i().c;
    }

    @Override // defpackage.ffs
    protected final Object C(Context context) {
        return (LithoScrollView) LayoutInflater.from(context).inflate(R.layout.litho_scroll_view, (ViewGroup) null, false);
    }

    @Override // defpackage.ffs
    protected final void E(fhu fhuVar, fhu fhuVar2) {
        fto ftoVar = (fto) fhuVar;
        fto ftoVar2 = (fto) fhuVar2;
        ftoVar.a = ftoVar2.a;
        ftoVar.b = ftoVar2.b;
    }

    @Override // defpackage.ffs
    public final void G(ffx ffxVar) {
        ftp aE = aE(ffxVar);
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        ffs ffsVar = this.a;
        int i = this.e;
        boolean z = this.d;
        abn abnVar = new abn(0);
        abnVar.a = i;
        hfcVar.a = abnVar;
        fgh d = ComponentTree.d(ffxVar, ffsVar);
        d.d = z;
        hfcVar2.a = d.a();
        aE.b = (abn) hfcVar.a;
        aE.a = (ComponentTree) hfcVar2.a;
    }

    @Override // defpackage.ffs
    protected final void L(ffx ffxVar, Object obj, fhu fhuVar) {
        ftp aE = aE(ffxVar);
        LithoScrollView lithoScrollView = (LithoScrollView) obj;
        boolean z = this.t;
        boolean z2 = this.f;
        boolean z3 = this.d;
        hgb hgbVar = this.u;
        axp axpVar = this.g;
        fse fseVar = this.s;
        int i = this.q;
        ComponentTree componentTree = aE.a;
        Integer num = this.r;
        abn abnVar = aE.b;
        abn abnVar2 = (num == null || num.intValue() == -1) ? abnVar : new abn(num.intValue());
        lithoScrollView.h.L(componentTree, true);
        lithoScrollView.j = z3;
        int i2 = abnVar2.a;
        lithoScrollView.l = abnVar2;
        fqi fqiVar = new fqi(lithoScrollView, i2);
        lithoScrollView.getViewTreeObserver().addOnPreDrawListener(fqiVar);
        lithoScrollView.i = fqiVar;
        if (fseVar != null) {
            lithoScrollView.k = new fph();
            lithoScrollView.k.a = fseVar;
        }
        lithoScrollView.setScrollbarFadingEnabled(true);
        lithoScrollView.setNestedScrollingEnabled(z2);
        lithoScrollView.setVerticalFadingEdgeEnabled(false);
        lithoScrollView.setFadingEdgeLength(0);
        if (num != null && num.intValue() != -1) {
            abnVar.a = num.intValue();
        }
        lithoScrollView.setVerticalScrollBarEnabled(z);
        lithoScrollView.d = axpVar;
        lithoScrollView.setOverScrollMode(i);
        if (hgbVar != null) {
            hgbVar.bH(lithoScrollView);
        }
    }

    @Override // defpackage.ffs
    public final void N(fjt fjtVar, fjt fjtVar2) {
        ftp ftpVar = (ftp) fjtVar;
        ftp ftpVar2 = (ftp) fjtVar2;
        ftpVar2.a = ftpVar.a;
        ftpVar2.b = ftpVar.b;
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
        ftq ftqVar = (ftq) ffsVar;
        ftq ftqVar2 = (ftq) ffsVar2;
        fha fhaVar = new fha(ftqVar == null ? null : ftqVar.a, ftqVar2 == null ? null : ftqVar2.a);
        fha fhaVar2 = new fha(ftqVar == null ? null : Boolean.valueOf(ftqVar.t), ftqVar2 == null ? null : Boolean.valueOf(ftqVar2.t));
        fha fhaVar3 = new fha(ftqVar == null ? null : Boolean.TRUE, ftqVar2 == null ? null : Boolean.TRUE);
        fha fhaVar4 = new fha(ftqVar == null ? null : Boolean.valueOf(ftqVar.c), ftqVar2 == null ? null : Boolean.valueOf(ftqVar2.c));
        fha fhaVar5 = new fha(ftqVar == null ? null : Boolean.valueOf(ftqVar.f), ftqVar2 == null ? null : Boolean.valueOf(ftqVar2.f));
        fha fhaVar6 = new fha(ftqVar == null ? null : Boolean.valueOf(ftqVar.d), ftqVar2 == null ? null : Boolean.valueOf(ftqVar2.d));
        fha fhaVar7 = new fha(ftqVar == null ? null : ftqVar.r, ftqVar2 != null ? ftqVar2.r : null);
        ffs ffsVar3 = (ffs) fhaVar.a;
        ffs ffsVar4 = (ffs) fhaVar.b;
        boolean z = flv.a;
        return (ffsVar3.g(ffsVar4) && ((Boolean) fhaVar2.a).equals(fhaVar2.b) && ((Boolean) fhaVar3.a).equals(fhaVar3.b) && ((Boolean) fhaVar4.a).equals(fhaVar4.b) && ((Boolean) fhaVar5.a).equals(fhaVar5.b) && ((Boolean) fhaVar6.a).equals(fhaVar6.b) && Objects.equals(fhaVar7.a, fhaVar7.b)) ? false : true;
    }

    @Override // defpackage.ffs
    public final int af() {
        return 3;
    }

    @Override // defpackage.ffs
    public final void ag(ffx ffxVar, fid fidVar, fhu fhuVar) {
        ftp aE = aE(ffxVar);
        ffs ffsVar = this.a;
        boolean z = this.c;
        boolean z2 = this.b;
        ComponentTree componentTree = aE.a;
        fto ftoVar = (fto) fhuVar;
        Integer num = ftoVar.b;
        Integer num2 = ftoVar.a;
        int g = (fidVar.g() - fidVar.d()) - fidVar.e();
        int b = (fidVar.b() - fidVar.f()) - fidVar.c();
        if (num != null && num.intValue() == g) {
            if (!z) {
                return;
            }
            z = true;
            if (num2 != null && num2.intValue() == b) {
                return;
            }
        }
        hgb.bG(ffxVar, View.MeasureSpec.makeMeasureSpec(fidVar.g(), 1073741824), View.MeasureSpec.makeMeasureSpec(fidVar.b(), 1073741824), new fjr(), componentTree, ffsVar, z, z2);
    }

    @Override // defpackage.ffs
    protected final void ah(ffx ffxVar, fid fidVar, int i, int i2, fjr fjrVar, fhu fhuVar) {
        ftp aE = aE(ffxVar);
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        hgb.bG(ffxVar, i, i2, fjrVar, aE.a, this.a, this.c, this.b);
        hfcVar.a = Integer.valueOf(fjrVar.a);
        hfcVar2.a = Integer.valueOf(fjrVar.b);
        fto ftoVar = (fto) fhuVar;
        ftoVar.b = (Integer) hfcVar.a;
        ftoVar.a = (Integer) hfcVar2.a;
    }

    @Override // defpackage.ffs
    protected final void ar(ffx ffxVar, Object obj) {
        LithoScrollView lithoScrollView = (LithoScrollView) obj;
        hgb hgbVar = this.u;
        if (hgbVar != null) {
            hgbVar.bH(null);
        }
        lithoScrollView.d = null;
        lithoScrollView.h.L(null, false);
        lithoScrollView.l = null;
        lithoScrollView.getViewTreeObserver().removeOnPreDrawListener(lithoScrollView.i);
        lithoScrollView.i = null;
        lithoScrollView.j = false;
        fph fphVar = lithoScrollView.k;
        if (fphVar != null) {
            fphVar.a = null;
            lithoScrollView.k = null;
        }
        lithoScrollView.m = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001e, code lost:
    
        if (r2.g(r3) == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002b, code lost:
    
        if (r5.b != r6.b) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002d, code lost:
    
        r2 = r5.u;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002f, code lost:
    
        if (r2 == null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0037, code lost:
    
        if (r2.equals(r6.u) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0043, code lost:
    
        if (r5.c != r6.c) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0049, code lost:
    
        if (r5.d != r6.d) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004f, code lost:
    
        if (r5.e != r6.e) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0055, code lost:
    
        if (r5.f != r6.f) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0057, code lost:
    
        r2 = r5.g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0059, code lost:
    
        if (r2 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0061, code lost:
    
        if (r2.equals(r6.g) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006d, code lost:
    
        if (r5.q != r6.q) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006f, code lost:
    
        r2 = r5.r;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0071, code lost:
    
        if (r2 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0079, code lost:
    
        if (r2.equals(r6.r) != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0081, code lost:
    
        r2 = r5.s;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0083, code lost:
    
        if (r2 == null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x008b, code lost:
    
        if (r2.equals(r6.s) != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0097, code lost:
    
        if (r5.t == r6.t) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:?, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0090, code lost:
    
        if (r6.s == null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x007e, code lost:
    
        if (r6.r == null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0066, code lost:
    
        if (r6.g == null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x003c, code lost:
    
        if (r6.u == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0023, code lost:
    
        if (r6.a != null) goto L62;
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
            ftq ftqVar = (ftq) ffsVar;
            ffs ffsVar2 = this.a;
            if (ffsVar2 != null) {
                ffs ffsVar3 = ftqVar.a;
                boolean z = flv.a;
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
        ftq ftqVar = (ftq) super.l();
        ffs ffsVar = ftqVar.a;
        ftqVar.a = ffsVar != null ? ffsVar.l() : null;
        return ftqVar;
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fhu r() {
        return new fto();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjt u() {
        return new ftp();
    }
}
