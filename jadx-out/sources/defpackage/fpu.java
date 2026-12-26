package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import com.facebook.litho.ComponentTree;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fpu extends fjs {

    @flo(a = 13)
    @flp(a = flq.a)
    public int A;

    @flo(a = 13)
    @flp(a = flq.a)
    public int B;

    @flo(a = 13)
    @flp(a = flq.a)
    public int C;

    @flo(a = 13)
    @flp(a = flq.a)
    public mtj D;

    @flo(a = 13)
    @flp(a = flq.a)
    public int E;

    @flo(a = 13)
    @flp(a = flq.a)
    public fgu F;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean a;

    @flo(a = 6)
    @flp(a = flq.a)
    public List b;

    @flo(a = 10)
    @flp(a = flq.a)
    public ffs c;

    @flo(a = 0)
    @flp(a = flq.a)
    public float d;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean e;

    @flo(a = 3)
    @flp(a = flq.a)
    public int f;

    @flo(a = 3)
    @flp(a = flq.a)
    public long g;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean q;

    @flo(a = 13)
    @flp(a = flq.a)
    public String r;

    @flo(a = 0)
    @flp(a = flq.a)
    public float s;

    @flo(a = 13)
    @flp(a = flq.a)
    public String t;

    @flo(a = 3)
    @flp(a = flq.a)
    public int u;

    @flo(a = 13)
    @flp(a = flq.a)
    public Integer v;

    @flo(a = 3)
    @flp(a = flq.a)
    public long w;

    @flo(a = 13)
    @flp(a = flq.a)
    public fse x;

    @flo(a = 3)
    @flp(a = flq.f)
    public boolean y;

    @flo(a = 13)
    @flp(a = flq.a)
    public int z;

    public fpu() {
        super("HorizontalScroll");
        this.f = -1;
        this.u = 1;
        this.y = true;
    }

    private static final fpt aE(ffx ffxVar) {
        return (fpt) ffxVar.i().c;
    }

    @Override // defpackage.ffs
    protected final Object C(Context context) {
        return new fpx(context);
    }

    @Override // defpackage.ffs
    protected final void E(fhu fhuVar, fhu fhuVar2) {
        fps fpsVar = (fps) fhuVar;
        fps fpsVar2 = (fps) fhuVar2;
        fpsVar.a = fpsVar2.a;
        fpsVar.b = fpsVar2.b;
        fpsVar.c = fpsVar2.c;
        fpsVar.d = fpsVar2.d;
        fpsVar.e = fpsVar2.e;
        fpsVar.f = fpsVar2.f;
        fpsVar.g = fpsVar2.g;
        fpsVar.h = fpsVar2.h;
    }

    @Override // defpackage.ffs
    public final void G(ffx ffxVar) {
        fpt aE = aE(ffxVar);
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        ffs ffsVar = this.c;
        hfcVar.a = new zn(this.f);
        fgh d = ComponentTree.d(ffxVar, ffsVar);
        d.d = false;
        hfcVar2.a = d.a();
        aE.b = (zn) hfcVar.a;
        aE.a = (ComponentTree) hfcVar2.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00bb, code lost:
    
        if (r14.equals("MARQUEE_SCROLL_DIRECTION_LEFT_TO_RIGHT") != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00ca, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00cb, code lost:
    
        r4 = r0 / 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00d0, code lost:
    
        if (r20 >= 0.0f) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00d2, code lost:
    
        r20 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00d4, code lost:
    
        r13 = r20 / 2.0f;
        r5 = defpackage.fgu.t(r3, r13) + r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00dd, code lost:
    
        if (r10 == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00df, code lost:
    
        r6 = r0 - r1;
        r4 = (r4 - defpackage.fgu.t(r3, r13)) - r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ea, code lost:
    
        r2.e = android.animation.ValueAnimator.ofInt(r6, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00fa, code lost:
    
        if ("MARQUEE_SPEED_CURVE_TYPE_ACCELERATE_DECELERATE".equals(r15) == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00fc, code lost:
    
        r2.e.setInterpolator(new android.view.animation.AccelerateDecelerateInterpolator());
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0111, code lost:
    
        r1 = defpackage.fgu.s(r3, r5) * 1000.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x011c, code lost:
    
        if (r17 > 0) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x011e, code lost:
    
        r17 = 100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0120, code lost:
    
        r2.e.setDuration(((long) r1) / r17);
        r2.e.setStartDelay((long) (1000.0f * r10));
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0133, code lost:
    
        if (r11 <= 0) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0135, code lost:
    
        r2.e.setRepeatCount(((int) r11) - 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0142, code lost:
    
        r2.e.addListener(new defpackage.fpw(r2, r10, r10, r0));
        r2.e.addUpdateListener(new defpackage.ps(r2, 3));
        r2.e.start();
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x015e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x013d, code lost:
    
        r2.e.setRepeatCount(-1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0107, code lost:
    
        r2.e.setInterpolator(new android.view.animation.LinearInterpolator());
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00e8, code lost:
    
        r4 = r5;
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c8, code lost:
    
        if (r9 != defpackage.fvg.RTL) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00c4, code lost:
    
        if (r14.equals("MARQUEE_SCROLL_DIRECTION_RIGHT_TO_LEFT") == false) goto L28;
     */
    @Override // defpackage.ffs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void L(ffx ffxVar, Object obj, fhu fhuVar) {
        fpt aE = aE(ffxVar);
        fpx fpxVar = (fpx) obj;
        boolean z = this.y;
        fgu fguVar = this.F;
        mtj mtjVar = this.D;
        fse fseVar = this.x;
        int i = this.u;
        boolean z2 = this.q;
        boolean z3 = this.a;
        float f = this.d;
        long j = this.g;
        float f2 = this.s;
        String str = this.r;
        String str2 = this.t;
        long j2 = this.w;
        Integer num = this.v;
        zn znVar = aE.b;
        long j3 = j2;
        fps fpsVar = (fps) fhuVar;
        Integer num2 = fpsVar.b;
        Integer num3 = fpsVar.a;
        Integer num4 = fpsVar.h;
        fvg fvgVar = fpsVar.c;
        ComponentTree componentTree = fpsVar.g;
        fpxVar.setHorizontalScrollBarEnabled(z);
        fpxVar.setOverScrollMode(i);
        int intValue = num2 != null ? num2.intValue() : 0;
        int intValue2 = num3 != null ? num3.intValue() : 0;
        float f3 = f2;
        boolean z4 = true;
        fpxVar.a.L(componentTree, true);
        fpxVar.h = znVar;
        fpxVar.f = mtjVar;
        fpxVar.b = intValue;
        fpxVar.c = intValue2;
        if (fseVar != null) {
            fpxVar.g = new fph();
            fpxVar.g.a = fseVar;
        }
        boolean z5 = flv.a;
        fpxVar.getViewTreeObserver().addOnPreDrawListener(new fpv(fpxVar, num, znVar, fvgVar));
        if (fguVar != null) {
            fguVar.v(fpxVar);
        }
        int intValue3 = num2.intValue();
        num3.intValue();
        int intValue4 = num4.intValue();
        fpxVar.d = !z2;
        if (!z2) {
            return;
        }
        if (!z3 && intValue4 >= intValue3) {
            return;
        }
        DisplayMetrics displayMetrics = ffxVar.c().getDisplayMetrics();
        int hashCode = str.hashCode();
        if (hashCode != 1075628947) {
            if (hashCode == 1663720443) {
            }
        }
    }

    @Override // defpackage.ffs
    public final void N(fjt fjtVar, fjt fjtVar2) {
        fpt fptVar = (fpt) fjtVar;
        fpt fptVar2 = (fpt) fjtVar2;
        fptVar2.a = fptVar.a;
        fptVar2.b = fptVar.b;
    }

    @Override // defpackage.ffs
    public final boolean O() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean S() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean Z() {
        return true;
    }

    @Override // defpackage.ffs
    public final int af() {
        return 3;
    }

    @Override // defpackage.ffs
    public final void ag(ffx ffxVar, fid fidVar, fhu fhuVar) {
        int i;
        fpt aE = aE(ffxVar);
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        hfc hfcVar3 = new hfc();
        hfc hfcVar4 = new hfc();
        hfc hfcVar5 = new hfc();
        ffs ffsVar = this.c;
        boolean z = this.e;
        boolean z2 = this.q;
        List list = this.b;
        int i2 = this.E;
        int i3 = this.A;
        int i4 = this.C;
        int i5 = this.B;
        int i6 = this.z;
        boolean z3 = this.a;
        float f = this.s;
        ComponentTree componentTree = aE.a;
        fps fpsVar = (fps) fhuVar;
        Integer num = fpsVar.f;
        Integer num2 = fpsVar.d;
        ComponentTree componentTree2 = fpsVar.e;
        int g = (fidVar.g() - fidVar.d()) - fidVar.e();
        int i7 = true != z ? 0 : g;
        if (num == null || num2 == null || componentTree2 == null) {
            fjr fjrVar = new fjr();
            componentTree.v(ffsVar, 0, View.MeasureSpec.makeMeasureSpec(fidVar.b(), 1073741824), fjrVar);
            int max = Math.max(fjrVar.a, i7);
            int i8 = fjrVar.b;
            hfcVar.a = Integer.valueOf(max);
            hfcVar2.a = Integer.valueOf(i8);
            hfcVar5.a = componentTree;
            if (!z2 || ((!z3 && g >= fjrVar.a) || list == null || list.isEmpty())) {
                i = g;
            } else {
                i = g;
                ffs u = fgu.u(ffxVar, list, i, fjrVar.a, f, i2, i3, i4, i5, i6);
                fgh c = ComponentTree.c(ffx.e(ffxVar), u, null);
                c.d = false;
                componentTree = c.a();
                componentTree.v(u, 0, View.MeasureSpec.makeMeasureSpec(fidVar.b(), 1073741824), fjrVar);
                hfcVar.a = Integer.valueOf(Math.max(fjrVar.a, true == z ? i : 0));
                hfcVar2.a = Integer.valueOf(fjrVar.b);
            }
            hfcVar5.a = componentTree;
        } else {
            hfcVar.a = Integer.valueOf(Math.max(num.intValue(), i7));
            hfcVar2.a = num2;
            hfcVar5.a = componentTree2;
            i = g;
        }
        hfcVar3.a = Integer.valueOf(i);
        hfcVar4.a = fidVar.m();
        fpsVar.b = (Integer) hfcVar.a;
        fpsVar.a = (Integer) hfcVar2.a;
        fpsVar.h = (Integer) hfcVar3.a;
        fpsVar.c = (fvg) hfcVar4.a;
        fpsVar.g = (ComponentTree) hfcVar5.a;
    }

    @Override // defpackage.ffs
    protected final void ah(ffx ffxVar, fid fidVar, int i, int i2, fjr fjrVar, fhu fhuVar) {
        fpt aE = aE(ffxVar);
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        hfc hfcVar3 = new hfc();
        ffs ffsVar = this.c;
        boolean z = this.q;
        List list = this.b;
        int i3 = this.E;
        int i4 = this.A;
        int i5 = this.C;
        int i6 = this.B;
        int i7 = this.z;
        boolean z2 = this.a;
        float f = this.s;
        ComponentTree componentTree = aE.a;
        fjr fjrVar2 = new fjr();
        componentTree.v(ffsVar, 0, i2, fjrVar2);
        if (fjrVar2.a == 0 && View.MeasureSpec.getMode(i) == 1073741824) {
            componentTree.v(ffsVar, i, i2, fjrVar2);
        }
        int i8 = fjrVar2.a;
        int i9 = fjrVar2.b;
        hfcVar.a = Integer.valueOf(i8);
        hfcVar2.a = Integer.valueOf(i9);
        hfcVar3.a = componentTree;
        fjrVar.a = View.MeasureSpec.getMode(i) == 0 ? i8 : View.MeasureSpec.getSize(i);
        fjrVar.b = i9;
        int size = View.MeasureSpec.getMode(i) == 0 ? i8 : View.MeasureSpec.getSize(i);
        if (!z || ((!z2 && size >= i8) || list == null || list.isEmpty())) {
            hfcVar3.a = componentTree;
        } else {
            ffs u = fgu.u(ffxVar, list, size, i8, f, i3, i4, i5, i6, i7);
            fgh c = ComponentTree.c(ffx.e(ffxVar), u, null);
            c.d = false;
            ComponentTree a = c.a();
            a.v(u, 0, i2, fjrVar2);
            if (fjrVar2.a == 0 && View.MeasureSpec.getMode(i) == 1073741824) {
                a.v(u, i, i2, fjrVar2);
            }
            hfcVar.a = Integer.valueOf(fjrVar2.a);
            hfcVar2.a = Integer.valueOf(fjrVar2.b);
            hfcVar3.a = a;
            fjrVar.a = View.MeasureSpec.getMode(i) == 0 ? fjrVar2.a : View.MeasureSpec.getSize(i);
            fjrVar.b = fjrVar2.b;
        }
        fps fpsVar = (fps) fhuVar;
        fpsVar.f = (Integer) hfcVar.a;
        fpsVar.d = (Integer) hfcVar2.a;
        fpsVar.e = (ComponentTree) hfcVar3.a;
    }

    @Override // defpackage.ffs
    protected final void ar(ffx ffxVar, Object obj) {
        fpx fpxVar = (fpx) obj;
        fgu fguVar = this.F;
        boolean z = flv.a;
        fpxVar.a.L(null, false);
        fpxVar.b = 0;
        fpxVar.c = 0;
        fpxVar.h = null;
        fpxVar.f = null;
        ValueAnimator valueAnimator = fpxVar.e;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            fpxVar.e = null;
        }
        fpxVar.setScrollX(0);
        fph fphVar = fpxVar.g;
        if (fphVar != null) {
            fphVar.a = null;
            fpxVar.g = null;
        }
        fpxVar.setScrollX(0);
        fpxVar.d = true;
        if (fguVar != null) {
            fguVar.v(null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x011d, code lost:
    
        if (r8.D == null) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x010b, code lost:
    
        if (r8.t == null) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x00ee, code lost:
    
        if (r8.r == null) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x00cf, code lost:
    
        if (r8.B != 0) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x00ba, code lost:
    
        if (r8.E == 0) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x00a5, code lost:
    
        if (r8.F == null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0088, code lost:
    
        if (r8.c != null) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0075, code lost:
    
        if (r8.b == null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0083, code lost:
    
        if (r2.g(r3) == false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0094, code lost:
    
        if (java.lang.Float.compare(r7.d, r8.d) != 0) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0096, code lost:
    
        r2 = r7.F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0098, code lost:
    
        if (r2 == null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a0, code lost:
    
        if (r2.equals(r8.F) != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ad, code lost:
    
        if (r7.e != r8.e) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00af, code lost:
    
        r2 = r7.E;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b1, code lost:
    
        if (r2 == 0) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b5, code lost:
    
        if (r2 == r8.E) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c2, code lost:
    
        if (r7.f != r8.f) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c4, code lost:
    
        r2 = r7.B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c6, code lost:
    
        if (r2 == 0) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00ca, code lost:
    
        if (r2 != r8.B) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d7, code lost:
    
        if (r7.g != r8.g) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00dd, code lost:
    
        if (r7.q != r8.q) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00df, code lost:
    
        r2 = r7.r;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00e1, code lost:
    
        if (r2 == null) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e9, code lost:
    
        if (r2.equals(r8.r) != false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00fa, code lost:
    
        if (java.lang.Float.compare(r7.s, r8.s) != 0) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00fc, code lost:
    
        r2 = r7.t;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00fe, code lost:
    
        if (r2 == null) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0106, code lost:
    
        if (r2.equals(r8.t) != false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x010e, code lost:
    
        r2 = r7.D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0110, code lost:
    
        if (r2 == null) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0118, code lost:
    
        if (r2.equals(r8.D) != false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0124, code lost:
    
        if (r7.u != r8.u) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0126, code lost:
    
        r2 = r7.v;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0128, code lost:
    
        if (r2 == null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0130, code lost:
    
        if (r2.equals(r8.v) != false) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x013e, code lost:
    
        if (r7.w != r8.w) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0140, code lost:
    
        r2 = r7.x;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0142, code lost:
    
        if (r2 == null) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x014a, code lost:
    
        if (r2.equals(r8.x) != false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0156, code lost:
    
        if (r7.y != r8.y) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0158, code lost:
    
        r7 = r7.C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x015a, code lost:
    
        if (r7 == 0) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x015e, code lost:
    
        if (r7 == r8.C) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:?, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0163, code lost:
    
        if (r8.C == 0) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:?, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x014f, code lost:
    
        if (r8.x == null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0135, code lost:
    
        if (r8.v == null) goto L117;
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
            fpu fpuVar = (fpu) ffsVar;
            int i = this.z;
            if (i == 0 ? fpuVar.z == 0 : i == fpuVar.z) {
                int i2 = this.A;
                if (i2 == 0 ? fpuVar.A == 0 : i2 == fpuVar.A) {
                    if (this.a == fpuVar.a) {
                        List list = this.b;
                        if (list != null) {
                            if (fpuVar.b != null && list.size() == fpuVar.b.size()) {
                                Iterator it = this.b.iterator();
                                Iterator it2 = fpuVar.b.iterator();
                                while (it.hasNext() && it2.hasNext()) {
                                    ffs ffsVar2 = (ffs) it.next();
                                    ffs ffsVar3 = (ffs) it2.next();
                                    boolean z = flv.a;
                                    if (!ffsVar2.g(ffsVar3)) {
                                        break;
                                    }
                                }
                                ffs ffsVar4 = this.c;
                                if (ffsVar4 != null) {
                                    ffs ffsVar5 = fpuVar.c;
                                    boolean z2 = flv.a;
                                }
                            }
                        }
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
        fpu fpuVar = (fpu) super.l();
        ffs ffsVar = fpuVar.c;
        fpuVar.c = ffsVar != null ? ffsVar.l() : null;
        return fpuVar;
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fhu r() {
        return new fps();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjt u() {
        return new fpt();
    }
}
