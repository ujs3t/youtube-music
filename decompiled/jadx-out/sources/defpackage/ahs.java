package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PathEffect;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Messenger;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewOutlineProvider;
import app.rive.v1.semantics.SemanticState;
import com.facebook.litho.ComponentTree;
import com.facebook.yoga.YogaNative;
import com.facebook.yoga.YogaNodeJNIBase;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes.dex */
public class ahs {
    public static volatile fhj a;
    public static Paint b;
    public static Paint c;
    public static Rect d;
    public static Paint e;
    public static Paint f;

    public ahs() {
    }

    public static fil A(fhy fhyVar, ffx ffxVar, int i, int i2, ffs ffsVar, boolean z, boolean z2, String str) {
        ffs ffsVar2;
        fil fixVar;
        boolean I = I();
        Map map = ffs.h;
        fhx fhxVar = fhyVar.b;
        boolean containsKey = fhxVar != null ? fhxVar.l.containsKey(Integer.valueOf(ffsVar.j)) : false;
        try {
            ffx w = w(fhyVar, ffxVar, ffsVar, z2, str);
            String m = w.m();
            ffsVar2 = w.c;
            try {
                fjo i3 = w.i();
                boolean Y = ffs.Y(ffsVar);
                if ((Y || containsKey) && !z) {
                    fixVar = new fix(w, w.e);
                } else if (ffsVar2.d()) {
                    fixVar = ffsVar2.b(fhyVar, w);
                } else if (ffs.aa(ffsVar2)) {
                    fixVar = new fil(w);
                    fixVar.M = 1;
                    ffsVar2.M(i3.b);
                } else {
                    if (!ffs.X(ffsVar2)) {
                        throw new IllegalArgumentException("component:" + ffsVar2.c());
                    }
                    Object obj = ffsVar2.aB(w, i, i2).a;
                    fixVar = obj != null ? obj == ffsVar2 ? ((ffs) obj).b(fhyVar, w) : z(fhyVar, w, (ffs) obj, false, null) : null;
                }
                if (fixVar != null) {
                    if (I) {
                        ffsVar2.c();
                        int i4 = fhyVar.b.x;
                        boolean z3 = flv.a;
                    }
                    if (fixVar.b() == 0 && ((ffsVar2.O() && ffs.aa(ffsVar2)) || ((Y || containsKey) && !z))) {
                        fixVar.N = ffs.p;
                    }
                    ffo ffoVar = ffsVar2.n;
                    if (ffoVar != null && (!ffs.Y(ffsVar2) || !z)) {
                        fjg fjgVar = ffoVar.c;
                        if (fjgVar != null) {
                            fixVar.u(fjgVar);
                        }
                        if ((ffoVar.a & 1) != 0) {
                            fixVar.w(ffoVar.e);
                        }
                        byte b2 = ffoVar.a;
                        if ((b2 & 2) != 0) {
                            fixVar.w = ffoVar.f;
                        }
                        if (ffoVar.h || (b2 & 28) != 0) {
                            fixVar.K();
                        }
                        ffn ffnVar = ffoVar.b;
                        if (ffnVar != null) {
                            if ((ffnVar.a & 1) != 0) {
                                fixVar.O(ffnVar.d);
                            }
                            if ((ffnVar.a & 2) != 0) {
                                fixVar.U();
                            }
                            if ((ffnVar.a & 262144) != 0) {
                                fixVar.N();
                            }
                            if ((ffnVar.a & 4) != 0) {
                                fixVar.V();
                            }
                            if ((ffnVar.a & SemanticState.ReadOnly) != 0) {
                                fixVar.K();
                            }
                            if ((ffnVar.a & 8) != 0) {
                                fixVar.J(ffnVar.b);
                            }
                            if ((ffnVar.a & 16) != 0) {
                                fixVar.B(null);
                            }
                            if ((ffnVar.a & 32) != 0) {
                                fixVar.D(null);
                            }
                            if ((ffnVar.a & 64) != 0) {
                                fixVar.P(ffnVar.c);
                            }
                            if ((ffnVar.a & SemanticState.Focused) != 0) {
                                fixVar.H(null);
                            }
                            if ((ffnVar.a & 65536) != 0) {
                                fixVar.I(null);
                            }
                            if ((ffnVar.a & SemanticState.LiveRegion) != 0) {
                                fixVar.F(ffnVar.h, ffnVar.g);
                            }
                            if ((ffnVar.a & 131072) != 0) {
                                fixVar.G(ffnVar.i);
                            }
                            if ((ffnVar.a & Integer.MIN_VALUE) != 0) {
                                fkk fkkVar = ffnVar.j;
                                if (fixVar.t == null) {
                                    fixVar.t = new ArrayList(1);
                                }
                                fixVar.t.add(fkkVar);
                            }
                            if ((ffnVar.a & SemanticState.Hidden) != 0) {
                                for (int i5 = 0; i5 < 9; i5++) {
                                    float c2 = ffnVar.f.c(i5);
                                    if (!gzh.S(c2)) {
                                        int R = gzh.R(i5);
                                        int i6 = (int) c2;
                                        if (fixVar.p == null) {
                                            fixVar.p = new fhf();
                                        }
                                        fixVar.H |= 33554432;
                                        fixVar.p.e(R, i6);
                                    }
                                }
                            }
                            int i7 = ffnVar.a;
                            if ((536870912 & i7) != 0) {
                                fixVar.C = ffnVar.e;
                            }
                            if ((i7 & SemanticState.Multiline) != 0) {
                                ffj ffjVar = ffnVar.k;
                                int[] iArr = ffjVar.b;
                                int[] iArr2 = ffjVar.c;
                                float[] fArr = ffjVar.a;
                                PathEffect pathEffect = ffjVar.d;
                                fixVar.T(iArr, iArr2, fArr);
                            }
                            if ((ffnVar.a & 16384) != 0) {
                                fixVar.R();
                            }
                            if ((ffnVar.a & 32768) != 0) {
                                fixVar.S();
                            }
                            fixVar.Q(-1);
                        }
                    }
                    fixVar.b.add(i3);
                    C(w);
                    if (ffsVar2.P()) {
                        hez hezVar = new hez(m, ffsVar2, i3);
                        if (fixVar.v == null) {
                            fixVar.v = new ArrayList(4);
                        }
                        fixVar.v.add(hezVar);
                    }
                    List list = i3.g;
                    if (list != null && !list.isEmpty()) {
                        List list2 = i3.g;
                        if (fixVar.u == null) {
                            fixVar.u = new ArrayList(list2.size());
                        }
                        fixVar.u.addAll(list2);
                    }
                    if (!I) {
                        return fixVar;
                    }
                    boolean z4 = flv.a;
                    return fixVar;
                }
            } catch (Exception e2) {
                e = e2;
                qb.n(ffxVar, ffsVar2, e);
                return null;
            }
        } catch (Exception e3) {
            e = e3;
            ffsVar2 = ffsVar;
        }
        return null;
    }

    public static void B(fhy fhyVar, fil filVar) {
        List list = filVar.y;
        if (list != null) {
            ffx g = filVar.g();
            int size = list.size();
            for (int i = 0; i < size; i++) {
                filVar.y(fhyVar, g, (ffs) list.get(i));
            }
            list.clear();
        }
        int a2 = filVar.a();
        for (int i2 = 0; i2 < a2; i2++) {
            B(fhyVar, filVar.j(i2));
        }
    }

    public static boolean C(ffx ffxVar) {
        ComponentTree componentTree = ffxVar.g;
        return componentTree == null ? ffi.a(null) : componentTree.d;
    }

    public static boolean D(int i, int i2, int i3, int i4, float f2, float f3) {
        return jpd.bi(i, i3, (int) f2) && jpd.bi(i2, i4, (int) f3);
    }

    public static fid E(fhy fhyVar, fil filVar, int i, int i2) {
        if (flv.v) {
            filVar.d().c();
        }
        dia diaVar = new dia(fhyVar, (byte[]) null);
        fhy fhyVar2 = (fhy) diaVar.a;
        if (fhyVar2.b == null) {
            throw new IllegalStateException("Cannot calculate a layout without a layout state.");
        }
        boolean z = flv.v;
        fil.v(fhyVar2, filVar);
        if (z) {
            filVar.d().c();
        }
        fil.C(filVar, null);
        if (z) {
            filVar.d().c();
        }
        fvj W = fil.W(diaVar, filVar, null);
        if (filVar.M()) {
            Context context = filVar.a;
            if ((context.getApplicationInfo().flags & 4194304) != 0 && context.getResources().getConfiguration().getLayoutDirection() == 1) {
                W.e(fvg.RTL);
            }
        }
        YogaNodeJNIBase yogaNodeJNIBase = (YogaNodeJNIBase) W;
        long jni_YGNodeStyleGetWidthJNI = YogaNative.jni_YGNodeStyleGetWidthJNI(yogaNodeJNIBase.c);
        if (gzh.S(new fvl(Float.intBitsToFloat((int) jni_YGNodeStyleGetWidthJNI), (int) (jni_YGNodeStyleGetWidthJNI >> 32)).a)) {
            int mode = View.MeasureSpec.getMode(i);
            if (mode == Integer.MIN_VALUE) {
                W.h(View.MeasureSpec.getSize(i));
            } else if (mode == 0) {
                W.i(Float.NaN);
            } else if (mode == 1073741824) {
                W.i(View.MeasureSpec.getSize(i));
            }
        }
        long jni_YGNodeStyleGetHeightJNI = YogaNative.jni_YGNodeStyleGetHeightJNI(yogaNodeJNIBase.c);
        if (gzh.S(new fvl(Float.intBitsToFloat((int) jni_YGNodeStyleGetHeightJNI), (int) (jni_YGNodeStyleGetHeightJNI >> 32)).a)) {
            int mode2 = View.MeasureSpec.getMode(i2);
            if (mode2 == Integer.MIN_VALUE) {
                W.g(View.MeasureSpec.getSize(i2));
            } else if (mode2 == 0) {
                W.f(Float.NaN);
            } else if (mode2 == 1073741824) {
                W.f(View.MeasureSpec.getSize(i2));
            }
        }
        float size = View.MeasureSpec.getMode(i) == 0 ? Float.NaN : View.MeasureSpec.getSize(i);
        float size2 = View.MeasureSpec.getMode(i2) != 0 ? View.MeasureSpec.getSize(i2) : Float.NaN;
        if (z) {
            filVar.d().c();
        }
        yogaNodeJNIBase.m();
        ArrayList arrayList = new ArrayList();
        arrayList.add(W);
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            List<YogaNodeJNIBase> list = ((YogaNodeJNIBase) arrayList.get(i3)).b;
            if (list != null) {
                for (YogaNodeJNIBase yogaNodeJNIBase2 : list) {
                    yogaNodeJNIBase2.m();
                    arrayList.add(yogaNodeJNIBase2);
                }
            }
        }
        YogaNodeJNIBase[] yogaNodeJNIBaseArr = (YogaNodeJNIBase[]) arrayList.toArray(new YogaNodeJNIBase[arrayList.size()]);
        int length = yogaNodeJNIBaseArr.length;
        long[] jArr = new long[length];
        for (int i4 = 0; i4 < length; i4++) {
            jArr[i4] = yogaNodeJNIBaseArr[i4].c;
        }
        YogaNative.jni_YGNodeCalculateLayoutJNI(yogaNodeJNIBase.c, size, size2, jArr, yogaNodeJNIBaseArr);
        for (int i5 = 0; i5 < filVar.b(); i5++) {
            ffs c2 = filVar.c(i5);
            filVar.f(i5);
            c2.an();
        }
        return (fid) yogaNodeJNIBase.d;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:(14:(1:(2:5|(1:7)(2:43|44)))(1:45)|8|(13:37|38|39|(1:12)(1:36)|13|(1:15)|16|17|(1:19)|20|(1:22)(1:(1:27))|23|24)|10|(0)(0)|13|(0)|16|17|(0)|20|(0)(0)|23|24)|16|17|(0)|20|(0)(0)|23|24|(2:(0)|(1:35))) */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006e, code lost:
    
        defpackage.qb.n(r18.b, r3, r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0075 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0040 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static fim F(fid fidVar, Drawable drawable, int i) {
        fim fimVar;
        boolean z;
        long j;
        long c2;
        boolean I;
        ffs fhcVar = new fhc(drawable);
        fhx fhxVar = fidVar.a.b;
        fhxVar.getClass();
        fil l = fidVar.l();
        String s = l.s();
        fgw fgwVar = fidVar.m;
        int i2 = 2;
        try {
            if (fgwVar != null) {
                if (i == 1) {
                    fimVar = fgwVar.b;
                } else if (i != 2) {
                    if (i != 4) {
                        throw new IllegalArgumentException(a.cC(i, "OutputUnitType ", " not supported"));
                    }
                    fimVar = fgwVar.c;
                }
                if (fimVar != null) {
                    try {
                        z = !fhcVar.ad(null, fimVar.b.c, null, fhcVar);
                    } catch (Exception e2) {
                        qb.n(fidVar.b, fhcVar, e2);
                    }
                    j = fimVar != null ? fimVar.a : -1L;
                    c2 = fhxVar.c(fhcVar, s, fhxVar.u, i, j);
                    I = I();
                    if (I) {
                        boolean z2 = flv.a;
                    }
                    fhcVar.ag(fidVar.b, fidVar, null);
                    if (j != c2) {
                        i2 = 0;
                    } else if (z) {
                        i2 = 1;
                    }
                    return H(c2, fhcVar, null, fidVar, l, 2, i2, fhxVar.v, G(fidVar, fhxVar), false);
                }
                z = false;
                if (fimVar != null) {
                }
                c2 = fhxVar.c(fhcVar, s, fhxVar.u, i, j);
                I = I();
                if (I) {
                }
                fhcVar.ag(fidVar.b, fidVar, null);
                if (j != c2) {
                }
                return H(c2, fhcVar, null, fidVar, l, 2, i2, fhxVar.v, G(fidVar, fhxVar), false);
            }
            fhcVar.ag(fidVar.b, fidVar, null);
            if (j != c2) {
            }
            return H(c2, fhcVar, null, fidVar, l, 2, i2, fhxVar.v, G(fidVar, fhxVar), false);
        } finally {
            if (I) {
                boolean z3 = flv.a;
            }
        }
        fimVar = null;
        if (fimVar != null) {
        }
        z = false;
        if (fimVar != null) {
        }
        c2 = fhxVar.c(fhcVar, s, fhxVar.u, i, j);
        I = I();
        if (I) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x007d, code lost:
    
        if (r4 == null) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean G(fid fidVar, fhx fhxVar) {
        fil l = fidVar.l();
        if (fid.q(fidVar)) {
            return false;
        }
        if (!l.B) {
            ffs e2 = l.e();
            fjg fjgVar = l.f;
            boolean z = (fjgVar != null && fjgVar.R()) || e2.T();
            int i = l.E;
            if (!fhxVar.C || i == 2 || (!z && ((fjgVar == null || TextUtils.isEmpty(fjgVar.a)) && i == 0))) {
                if (fjgVar != null) {
                    fhk fhkVar = fjgVar.s;
                    boolean z2 = fjgVar.H() && fjgVar.G != 2;
                    Object obj = fjgVar.c;
                    SparseArray sparseArray = fjgVar.e;
                    int i2 = fjgVar.f;
                    int i3 = fjgVar.g;
                    ViewOutlineProvider viewOutlineProvider = fjgVar.h;
                    boolean z3 = fjgVar.i;
                    int i4 = fjgVar.D;
                    int i5 = fjgVar.E;
                    boolean J = fjgVar.J();
                    String str = fjgVar.d;
                    if (fhkVar == null) {
                        if (!z2) {
                            if (obj == null) {
                                if (sparseArray == null) {
                                    if (i2 == -16777216) {
                                        if (i3 == -16777216) {
                                            if (viewOutlineProvider == null) {
                                                if (!z3) {
                                                    if (!J) {
                                                        if (i4 != 1) {
                                                            if (i5 != 1) {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                if (l.D == -1) {
                    Iterator it = l.b.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            fjo fjoVar = (fjo) it.next();
                            if (fjoVar != null && fjoVar.a.R()) {
                                break;
                            }
                        } else if (TextUtils.isEmpty(fidVar.l().q) || fid.q(fidVar)) {
                            fidVar.l();
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    public static fim H(long j, ffs ffsVar, ffx ffxVar, fid fidVar, fil filVar, int i, int i2, boolean z, boolean z2, boolean z3) {
        fku fkuVar;
        fjg fjgVar = filVar.f;
        int i3 = 0;
        if (z3) {
            fkuVar = new fku();
            Map map = ffs.h;
            if (!(ffsVar instanceof fhr)) {
                fkuVar.a = fidVar.j();
            }
            fil filVar2 = fidVar.c;
            if (filVar2.z) {
                int d2 = fidVar.d();
                int f2 = fidVar.f();
                int e2 = fidVar.e();
                int c2 = fidVar.c();
                if (fkuVar.b != null) {
                    throw new IllegalStateException("Padding already initialized for this ViewNodeInfo.");
                }
                fkuVar.b = new Rect();
                fkuVar.b.set(d2, f2, e2, c2);
            }
            fkuVar.e = fidVar.m();
            if ((filVar.H & 33554432) != 0) {
                int ax = !fidVar.o() ? 0 : a.ax(fidVar.r(filVar2.p, 1));
                int ax2 = !fidVar.o() ? 0 : a.ax(filVar2.p.d(2));
                int ax3 = !fidVar.o() ? 0 : a.ax(fidVar.r(filVar2.p, 3));
                int ax4 = !fidVar.o() ? 0 : a.ax(filVar2.p.d(4));
                if (ax == 0) {
                    if (ax2 != 0) {
                        ax = 0;
                    } else if (ax3 == 0) {
                        if (ax4 != 0) {
                            ax2 = 0;
                            ax = 0;
                            ax3 = 0;
                        }
                        fkuVar.d = filVar.C;
                    } else {
                        ax2 = 0;
                        ax = 0;
                    }
                }
                if (fkuVar.c != null) {
                    throw new IllegalStateException("ExpandedTouchBounds already initialized for this ViewNodeInfo.");
                }
                fkuVar.c = new Rect(ax, ax2, ax3, ax4);
                fkuVar.d = filVar.C;
            }
            fkuVar.f = filVar.D;
        } else {
            if (fjgVar != null && fjgVar.G == 2) {
                i3 = 2;
            }
            fkuVar = null;
            fjgVar = null;
        }
        if (z) {
            i3 |= 1;
        }
        if (z2) {
            i3 |= 4;
        }
        return new fim(j, new fhv(ffsVar, fjgVar, fkuVar, i3, i, i2), ffxVar);
    }

    public static boolean I() {
        return flv.v;
    }

    public static int J(Resources resources, int i) {
        return (int) ((i * resources.getDisplayMetrics().density) + 0.5f);
    }

    public static void K(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5) {
        P(canvas, paint, i, i2, i + i3, i2 + (O(i4) * i5));
        P(canvas, paint, i, i2, i + (i5 * O(i3)), i4 + i2);
    }

    public static boolean L(View view) {
        return (fiw.g(view) == null && fiw.h(view) == null) ? false : true;
    }

    public static fji M(ffx ffxVar, oog oogVar, fji fjiVar) {
        return N(oogVar, ffxVar.n(), fjiVar, ffxVar.e);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static fji N(oog oogVar, String str, fji fjiVar, fkt fktVar) {
        Map t;
        if (str == null) {
            fjiVar.d();
            return null;
        }
        fjiVar.b("log_tag", str);
        if (fktVar == null || (t = oogVar.t(fktVar)) == null) {
            return fjiVar;
        }
        for (Map.Entry entry : t.entrySet()) {
            fjiVar.b((String) entry.getKey(), (String) entry.getValue());
        }
        return fjiVar;
    }

    private static int O(float f2) {
        return f2 >= 0.0f ? 1 : -1;
    }

    private static void P(Canvas canvas, Paint paint, int i, int i2, int i3, int i4) {
        int i5 = i > i3 ? i3 : i;
        int i6 = i2 > i4 ? i4 : i2;
        if (i <= i3) {
            i = i3;
        }
        if (i2 <= i4) {
            i2 = i4;
        }
        canvas.drawRect(i5, i6, i, i2, paint);
    }

    public static Object al(ail ailVar, aho ahoVar) {
        ahoVar.getClass();
        Object obj = ailVar.get(ahoVar);
        if (obj == null) {
            obj = ahoVar.a();
        }
        return ((aii) obj).a(ailVar);
    }

    public static void b() {
        throw new IllegalStateException("Invalid applier");
    }

    public static boolean s(Messenger messenger) {
        if (messenger == null) {
            return false;
        }
        try {
            return messenger.getBinder() != null;
        } catch (NullPointerException unused) {
            return false;
        }
    }

    public static void t(czs czsVar, List list) {
        if (czsVar == null) {
            throw new IllegalArgumentException("route must not be null");
        }
        if (list.contains(czsVar)) {
            throw new IllegalArgumentException("route descriptor already added");
        }
        list.add(czsVar);
    }

    public static void u(Collection collection, List list) {
        list.clear();
        if (collection != null) {
            list.addAll(collection);
        }
    }

    public static boolean v(fil filVar) {
        return filVar != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0150  */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ffx w(fhy fhyVar, ffx ffxVar, ffs ffsVar, boolean z, String str) {
        String str2;
        ffs ffsVar2;
        fjt fjtVar;
        Object obj;
        fjt fjtVar2;
        List list;
        int i;
        if (z && str == null) {
            throw new IllegalStateException("Cannot reuse a null global key");
        }
        fkt fktVar = ffxVar.e;
        if (str == null) {
            ffs ffsVar3 = ffxVar.c;
            Pattern pattern = fgd.a;
            boolean z2 = ffsVar.m;
            str2 = ffsVar.D();
            if (z2) {
                str2 = "$".concat(String.valueOf(str2));
            }
            if (ffsVar3 != null) {
                String m = ffxVar.m();
                if (m == null) {
                    qb.i(2, "Trying to generate parent-based key for component " + ffsVar.c() + " , but parent " + ffsVar3.c() + " has a null global key \".");
                    str2 = "null".concat(String.valueOf(str2));
                } else {
                    StringBuilder sb = new StringBuilder(m.length() + str2.length() + 1);
                    sb.append(m);
                    sb.append(',');
                    sb.append(str2);
                    str = sb.toString();
                    if (z2) {
                        fjo i2 = ffxVar.i();
                        if (i2.mManualKeysCounter == null) {
                            i2.mManualKeysCounter = new HashMap(1);
                        }
                        Integer num = (Integer) i2.mManualKeysCounter.get(str2);
                        if (num == null) {
                            num = 0;
                        }
                        i2.mManualKeysCounter.put(str2, Integer.valueOf(num.intValue() + 1));
                        i = num.intValue();
                        if (i != 0) {
                            qb.i(1, "The manual key " + str2.substring(1) + " you are setting on this " + ffsVar.c() + " is a duplicate and will be changed into a unique one. This will result in unexpected behavior if you don't change it.");
                        }
                    } else {
                        fjo i3 = ffxVar.i();
                        if (i3.e == null) {
                            i3.e = new SparseIntArray(1);
                        }
                        SparseIntArray sparseIntArray = i3.e;
                        int i4 = ffsVar.i;
                        i = sparseIntArray.get(i4, 0);
                        i3.e.put(i4, i + 1);
                    }
                    if (i != 0) {
                        StringBuilder sb2 = new StringBuilder(str.length() + 4);
                        sb2.append(str);
                        sb2.append('!');
                        sb2.append(i);
                        str2 = sb2.toString();
                    }
                }
            }
            ffx ffxVar2 = new ffx(ffxVar, ffxVar.e, ffxVar.h());
            ffxVar2.c = ffsVar;
            ffxVar2.g = ffxVar.g;
            ffxVar2.d = str2;
            ffxVar2.h = new WeakReference(fhyVar);
            ffxVar2.f = ffxVar.e;
            ffxVar2.i = new fjo(ffsVar, ffxVar2, ffxVar.f());
            fjo i5 = ffxVar2.i();
            fju a2 = fhyVar.a();
            ffsVar2 = i5.a;
            if (ffsVar2.e()) {
                a2.n(i5.b.m());
            } else if (ffsVar2.S()) {
                ffx ffxVar3 = i5.b;
                String m2 = ffxVar3.m();
                if (ffsVar2.S()) {
                    a2.l();
                    a2.j();
                    synchronized (a2) {
                        fjtVar = (fjt) a2.e.get(m2);
                    }
                    if (fjtVar != null) {
                        fjtVar2 = ffxVar3.i().c;
                        ffsVar2.N(fjtVar, fjtVar2);
                    } else {
                        atd atdVar = a2.g;
                        synchronized (atdVar) {
                            ?? r3 = atdVar.b;
                            obj = r3.get(m2);
                            if (obj == null) {
                                obj = new Object();
                                r3.put(m2, obj);
                            }
                        }
                        synchronized (obj) {
                            ?? r2 = atdVar.a;
                            fjt fjtVar3 = (fjt) r2.get(m2);
                            if (fjtVar3 == null) {
                                ffsVar2.G(ffxVar3);
                                r2.put(m2, ffxVar3.i().c);
                            } else {
                                ffsVar2.N(fjtVar3, ffxVar3.i().c);
                            }
                        }
                        fjtVar2 = ffxVar3.i().c;
                    }
                    boolean z3 = flv.a;
                    a2.g(m2, fjtVar2);
                    synchronized (a2) {
                        Map map = a2.a;
                        list = map == null ? null : (List) map.get(m2);
                    }
                    if (list != null) {
                        Iterator it = list.iterator();
                        ArrayList arrayList = null;
                        while (it.hasNext()) {
                            fjtVar2.b((aftp) it.next());
                            fkk a3 = fjtVar2 instanceof ffr ? ((ffr) fjtVar2).a() : null;
                            if (a3 != null) {
                                if (arrayList == null) {
                                    arrayList = new ArrayList();
                                }
                                arrayList.add(a3);
                            }
                        }
                        fol.a.addAndGet(list.size());
                        synchronized (a2) {
                            a2.a.remove(m2);
                            Map map2 = a2.b;
                            if (map2 != null) {
                                map2.remove(m2);
                            }
                            a2.d.put(m2, list);
                            if (arrayList != null && !arrayList.isEmpty()) {
                                a2.k();
                                a2.c.put(m2, arrayList);
                            }
                        }
                    }
                }
            }
            fkt v = ffsVar.v(ffxVar2, fktVar);
            ffxVar2.f = fktVar;
            ffxVar2.e = v;
            if (flv.a) {
                fgo fgoVar = (fgo) fgp.a.get(fgp.k(ffxVar2, ffxVar2.m()));
                if (fgoVar != null) {
                    fgoVar.a();
                    ffxVar2.i();
                    fgoVar.c();
                }
            }
            return ffxVar2;
        }
        str2 = str;
        ffx ffxVar22 = new ffx(ffxVar, ffxVar.e, ffxVar.h());
        ffxVar22.c = ffsVar;
        ffxVar22.g = ffxVar.g;
        ffxVar22.d = str2;
        ffxVar22.h = new WeakReference(fhyVar);
        ffxVar22.f = ffxVar.e;
        ffxVar22.i = new fjo(ffsVar, ffxVar22, ffxVar.f());
        fjo i52 = ffxVar22.i();
        fju a22 = fhyVar.a();
        ffsVar2 = i52.a;
        if (ffsVar2.e()) {
        }
        fkt v2 = ffsVar.v(ffxVar22, fktVar);
        ffxVar22.f = fktVar;
        ffxVar22.e = v2;
        if (flv.a) {
        }
        return ffxVar22;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static fid x(fhy fhyVar, ffx ffxVar, fiy fiyVar, int i, int i2) {
        int i3;
        int i4;
        fix l = fiyVar.l();
        ffs e2 = l.e();
        String s = l.s();
        fid fidVar = fiyVar.n;
        if (fidVar != null) {
            i3 = i;
            i4 = i2;
            if (!D(fidVar.h, fidVar.i, i3, i4, fidVar.j, fidVar.k)) {
                if (!ffs.Y(e2)) {
                    fidVar = y(fhyVar, fidVar, i3, i4);
                    if (fidVar != null) {
                        fidVar.h = i3;
                        fidVar.i = i4;
                        fidVar.k = fidVar.b();
                        fidVar.j = fidVar.g();
                    }
                    fiyVar.n = fidVar;
                    if (fidVar != null) {
                        fidVar.f = fiyVar;
                    }
                }
            }
            return fidVar;
        }
        i3 = i;
        i4 = i2;
        fhx fhxVar = fhyVar.b;
        if (fhxVar == null) {
            throw new IllegalStateException(e2.c().concat(": Trying to access the cached InternalNode for a component outside of a LayoutState calculation. If that is what you must do, see Component#measureMightNotCacheInternalNode."));
        }
        fidVar = fhxVar.e(e2);
        if (fidVar != null) {
            fhxVar.j(e2);
            boolean z = fidVar.l().M() || fidVar.m() == fiyVar.m();
            fhy fhyVar2 = fidVar.a;
            boolean D = D(fidVar.h, fidVar.i, i3, i4, fidVar.j, fidVar.k);
            if (fhyVar2 == fhyVar && z) {
                if (!D) {
                    if (!ffs.Y(e2)) {
                        fidVar = y(fhyVar, fidVar, i3, i4);
                    }
                }
                if (fidVar == null) {
                    fil A = A(fhyVar, ffxVar, i3, i4, e2, true, true, s);
                    if (A != null) {
                        A.G = fiyVar.l();
                        if (A.M()) {
                            fvg m = fiyVar.m();
                            A.H |= 1;
                            A.F = m;
                        }
                        fgw fgwVar = fiyVar.m;
                        fhyVar.c = true;
                        fhyVar.i = fgwVar;
                        fidVar = E(fhyVar, A, i3, i4);
                    } else {
                        fidVar = null;
                    }
                }
                if (fidVar != null) {
                }
                fiyVar.n = fidVar;
                if (fidVar != null) {
                }
                return fidVar;
            }
        }
        fidVar = null;
        if (fidVar == null) {
        }
        if (fidVar != null) {
        }
        fiyVar.n = fidVar;
        if (fidVar != null) {
        }
        return fidVar;
    }

    static fid y(fhy fhyVar, fid fidVar, int i, int i2) {
        return E(fhyVar, fidVar.l(), i, i2);
    }

    public static fil z(fhy fhyVar, ffx ffxVar, ffs ffsVar, boolean z, String str) {
        return A(fhyVar, ffxVar, 0, 0, ffsVar, false, z, str);
    }

    public void f(dav davVar, dat datVar, int i, dat datVar2) {
        p(datVar, i);
    }

    public void p(dat datVar, int i) {
        j();
    }

    public void q(dat datVar, int i) {
        k();
    }

    public final void r(dav davVar, dat datVar, dat datVar2, zfv zfvVar) {
        f(davVar, datVar, zfvVar.a, datVar2);
    }

    public ahs(char[] cArr) {
    }

    public void g() {
    }

    @Deprecated
    public void j() {
    }

    @Deprecated
    public void k() {
    }

    public void n() {
    }

    public void o() {
    }

    public void l(dat datVar) {
    }

    public void m(day dayVar) {
    }

    public void c(dav davVar, dat datVar) {
    }

    public void d(dav davVar, dat datVar) {
    }

    public void e(dav davVar, dat datVar) {
    }

    public void h(dat datVar, dat datVar2) {
    }

    public void i(dat datVar, dat datVar2, int i) {
    }
}
