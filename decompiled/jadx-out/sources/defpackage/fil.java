package defpackage;

import android.content.Context;
import android.graphics.PathEffect;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.facebook.yoga.YogaNative;
import com.facebook.yoga.YogaNodeJNIBase;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public class fil implements Cloneable {
    protected boolean A;
    public boolean B;
    public boolean C;
    public fvg F;
    public fix G;
    public long H;
    protected int I;
    protected int J;
    protected int K;
    protected int L;
    public int M;
    public ahs N;
    private fhf P;
    private boolean[] Q;
    private boolean S;
    private boolean T;
    public final Context a;
    public fjg f;
    protected fhk g;
    protected fhk h;
    protected fhk i;
    protected fhk j;
    protected fhk k;
    protected fhk l;
    protected Drawable m;
    protected Drawable n;
    protected PathEffect o;
    public fhf p;
    public String q;
    protected String r;
    protected fki s;
    public ArrayList t;
    public ArrayList u;
    public ArrayList v;
    public String w;
    public List y;
    public boolean z;
    private List O = new ArrayList(4);
    public final List b = new ArrayList(2);
    protected final int[] c = new int[4];
    protected final int[] d = new int[4];
    protected final float[] e = new float[4];
    public int D = -1;
    public int E = 0;
    private boolean R = false;
    public Set x = new HashSet();

    public fil(ffx ffxVar) {
        this.a = ffxVar.a;
    }

    static void A(fhy fhyVar, fil filVar) {
        int a = filVar.a();
        z(fhyVar, filVar);
        for (int i = 0; i < a; i++) {
            A(fhyVar, filVar.j(i));
        }
    }

    public static void C(fil filVar, fil filVar2) {
        if (filVar.S) {
            return;
        }
        if (filVar2 == null) {
            filVar.S = true;
        } else {
            if (filVar2.E == 8) {
                filVar.O(4);
            }
            fjg fjgVar = filVar2.f;
            if (fjgVar != null && fjgVar.G == 2) {
                filVar.l().o(false);
            }
            filVar.S = true;
        }
        for (int i = 0; i < filVar.a(); i++) {
            C(filVar.j(i), filVar);
        }
    }

    protected static void E(fkz fkzVar, Drawable drawable) {
        Rect rect = new Rect();
        drawable.getPadding(rect);
        if (rect.bottom == 0 && rect.top == 0 && rect.left == 0 && rect.right == 0) {
            rect = null;
        }
        if (rect != null) {
            fkzVar.D(1, rect.left);
            fkzVar.D(2, rect.top);
            fkzVar.D(3, rect.right);
            fkzVar.D(4, rect.bottom);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v7, types: [fhu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6, types: [fhu, java.lang.Object] */
    public static fvj W(dia diaVar, fil filVar, fvj fvjVar) {
        fgw fgwVar;
        fje fjeVar = fjf.a;
        fvk fvkVar = new fvk(fjf.b);
        filVar.p(fvkVar);
        Object obj = fvjVar != null ? ((YogaNodeJNIBase) fvjVar).d : null;
        fhy fhyVar = (fhy) diaVar.a;
        fid fidVar = (fid) obj;
        fid h = filVar.h(fhyVar, fvkVar, fidVar);
        if (fhyVar.b != null) {
            if (obj != null) {
                if (fidVar.m != null) {
                    fil l = fidVar.l();
                    int size = l.O.size();
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            i = -1;
                            break;
                        }
                        if (l.O.get(i) == filVar) {
                            break;
                        }
                        i++;
                    }
                    if (i != -1 && i < fidVar.m.i.size()) {
                        fgwVar = (fgw) fidVar.m.i.get(i);
                    }
                }
                fgwVar = null;
            } else if (ffs.Y(filVar.d()) && fhyVar.c) {
                fgwVar = fhyVar.i;
                fhyVar.i = null;
                fhyVar.c = false;
            } else {
                fgwVar = fhyVar.h;
            }
            if (fgwVar != null) {
                ffs e = filVar.e();
                if (qb.r(filVar.e(), fgwVar.d) || (obj != null && ffs.Y(e))) {
                    h.m = fgwVar;
                    ffs e2 = filVar.e();
                    ffx g = filVar.g();
                    Map map = ffs.h;
                    try {
                        fjo fjoVar = fgwVar.j;
                        if (!e2.ad(fjoVar != null ? fjoVar.b : null, fgwVar.d, g, e2)) {
                            fjo n = filVar.n();
                            fjo fjoVar2 = fgwVar.j;
                            fjoVar2.getClass();
                            e.E(h.l, fgwVar.k);
                            e.F(n.d, fjoVar2.d);
                            h.g = true;
                        }
                    } catch (Exception e3) {
                        qb.n(g, e2, e3);
                    }
                }
            }
        }
        fvkVar.d = h;
        for (int i2 = 0; i2 < filVar.a(); i2++) {
            fvj W = W(diaVar, filVar.j(i2), fvkVar);
            YogaNodeJNIBase yogaNodeJNIBase = (YogaNodeJNIBase) W;
            if (yogaNodeJNIBase.a != null) {
                throw new IllegalStateException("Child already has a parent, it must be removed first.");
            }
            if (fvkVar.b == null) {
                fvkVar.b = new ArrayList(4);
            }
            fvkVar.b.add(i2, W);
            yogaNodeJNIBase.a = fvkVar;
            YogaNative.jni_YGNodeInsertChildJNI(fvkVar.c, yogaNodeJNIBase.c, i2);
            Object obj2 = yogaNodeJNIBase.d;
            ((fid) obj2).f = h;
            h.d.add(obj2);
        }
        return fvkVar;
    }

    private static fhk X(fhk fhkVar, fhk fhkVar2) {
        if (fhkVar == null) {
            return fhkVar2;
        }
        if (fhkVar2 == null) {
            return fhkVar;
        }
        if (!(fhkVar instanceof fgz)) {
            return new fgz(fhkVar, fhkVar2);
        }
        fgz fgzVar = (fgz) fhkVar;
        fgzVar.a.add(fhkVar2);
        return fgzVar;
    }

    public static fil k(fhy fhyVar, ffx ffxVar, fil filVar, ffs ffsVar, fjo fjoVar, String str, Set set) {
        ffx ffxVar2 = fjoVar.b;
        if (!(filVar instanceof fix)) {
            List list = filVar.b;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (!set.contains(((fjo) list.get(i)).b.m())) {
                }
            }
            String r = filVar.r();
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (((String) it.next()).startsWith(r)) {
                    boolean I = ahs.I();
                    if (I) {
                        ffsVar.c();
                        boolean z = flv.a;
                    }
                    fil clone = filVar.clone();
                    clone.O = new ArrayList(filVar.a());
                    clone.x = null;
                    z(fhyVar, filVar);
                    ffx g = clone.g();
                    int a = filVar.a();
                    int i2 = 0;
                    while (i2 < a) {
                        fil j = filVar.j(i2);
                        int max = Math.max(0, j.b() - 1);
                        fhy fhyVar2 = fhyVar;
                        clone.x(k(fhyVar2, g, j, j.c(max), (fjo) j.b.get(max), j.q(max), set));
                        i2++;
                        fhyVar = fhyVar2;
                    }
                    if (!I) {
                        return clone;
                    }
                    boolean z2 = flv.a;
                    return clone;
                }
            }
            A(fhyVar, filVar);
            return filVar;
        }
        return ahs.z(fhyVar, ffxVar, ffsVar, true, str);
    }

    public static void v(fhy fhyVar, fil filVar) {
        if (flv.a) {
            ffx g = filVar.g();
            Map map = fgp.a;
            if (filVar.b() != 0) {
                fgo fgoVar = (fgo) fgp.a.get(fgp.k(g, filVar.q(0)));
                if (fgoVar != null) {
                    fgoVar.b();
                }
            }
            int a = filVar.a();
            for (int i = 0; i < a; i++) {
                v(fhyVar, filVar.j(i));
            }
        }
    }

    static void z(fhy fhyVar, fil filVar) {
        for (fjo fjoVar : filVar.b) {
            fju a = fhyVar.a();
            ffs ffsVar = fjoVar.a;
            if (!ffsVar.e()) {
                a.n(fjoVar.b.m());
            } else if (ffsVar.S()) {
                a.g(fjoVar.b.m(), fjoVar.c);
            }
        }
    }

    public final void B(fhk fhkVar) {
        this.H |= 2097152;
        this.h = X(this.h, fhkVar);
    }

    public final void D(fhk fhkVar) {
        this.H |= 4194304;
        this.j = X(this.j, fhkVar);
    }

    public final void F(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.H |= 134217728;
        this.q = str;
        this.r = str2;
    }

    public final void G(fki fkiVar) {
        this.H |= 4294967296L;
        this.s = fkiVar;
    }

    public final void H(fhk fhkVar) {
        this.H |= 16777216;
        this.i = X(this.i, fhkVar);
    }

    public final void I(fhk fhkVar) {
        this.H |= 2147483648L;
        this.l = X(this.l, fhkVar);
    }

    public final void J(fhk fhkVar) {
        this.H |= 1048576;
        this.g = X(this.g, fhkVar);
    }

    public final void K() {
        this.B = true;
    }

    public final boolean L() {
        return !TextUtils.isEmpty(this.q);
    }

    public final boolean M() {
        fvg fvgVar = this.F;
        return fvgVar == null || fvgVar == fvg.INHERIT;
    }

    public final void N() {
        this.H |= 8589934592L;
    }

    public final void O(int i) {
        this.H |= 128;
        this.E = i;
    }

    public final void P(fhk fhkVar) {
        this.H |= 8388608;
        this.k = X(this.k, fhkVar);
    }

    public final void Q(int i) {
        if (i != -1) {
            this.D = 0;
        }
    }

    public final void R() {
        this.H |= 536870912;
        K();
    }

    public final void S() {
        this.H |= 1073741824;
        K();
    }

    public void T(int[] iArr, int[] iArr2, float[] fArr) {
        this.H |= 268435456;
        System.arraycopy(iArr, 0, this.c, 0, 4);
        System.arraycopy(iArr2, 0, this.d, 0, 4);
        System.arraycopy(fArr, 0, this.e, 0, 4);
        this.o = null;
    }

    public final void U() {
        this.H |= 256;
        this.A = false;
    }

    public final void V() {
        this.H |= 524288;
        this.n = null;
    }

    public final int a() {
        return this.O.size();
    }

    public final int b() {
        return this.b.size();
    }

    public final ffs c(int i) {
        return m(i).a;
    }

    public final ffs d() {
        return ((fjo) this.b.get(r1.size() - 1)).a;
    }

    public final ffs e() {
        return ((fjo) this.b.get(0)).a;
    }

    public final ffx f(int i) {
        return m(i).b;
    }

    public final ffx g() {
        return ((fjo) this.b.get(0)).b;
    }

    public fid h(fhy fhyVar, fvj fvjVar, fid fidVar) {
        return new fid(fhyVar, g(), this, fvjVar, fidVar);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public final fil clone() {
        try {
            fil filVar = (fil) super.clone();
            filVar.R = true;
            return filVar;
        } catch (CloneNotSupportedException e) {
            throw new RuntimeException(e);
        }
    }

    public final fil j(int i) {
        return (fil) this.O.get(i);
    }

    public final fjg l() {
        fjg fjgVar;
        if (this.T) {
            fjgVar = this.f;
            if (fjgVar == null) {
                fjgVar = new fjg();
            }
            return fjgVar;
        }
        this.T = true;
        fjgVar = new fjg();
        fjg fjgVar2 = this.f;
        if (fjgVar2 != null) {
            fjgVar2.c(fjgVar);
        }
        this.f = fjgVar;
        return fjgVar;
    }

    public final fjo m(int i) {
        return (fjo) this.b.get(i);
    }

    public final fjo n() {
        return (fjo) this.b.get(0);
    }

    protected fkz o(fvj fvjVar) {
        return new fkz(fvjVar);
    }

    public fkz p(fvj fvjVar) {
        int i;
        fkz o = o(fvjVar);
        fvg fvgVar = this.F;
        if (fvgVar != null) {
            fvjVar.e(fvgVar);
        }
        int i2 = this.M;
        if (i2 != 0) {
            YogaNative.jni_YGNodeStyleSetFlexDirectionJNI(((YogaNodeJNIBase) fvjVar).c, i2 - 1);
        }
        int i3 = this.I;
        if (i3 != 0) {
            YogaNative.jni_YGNodeStyleSetJustifyContentJNI(((YogaNodeJNIBase) fvjVar).c, i3 - 1);
        }
        int i4 = this.J;
        if (i4 != 0) {
            YogaNative.jni_YGNodeStyleSetAlignContentJNI(((YogaNodeJNIBase) fvjVar).c, i4 - 1);
        }
        int i5 = this.K;
        if (i5 != 0) {
            YogaNative.jni_YGNodeStyleSetAlignItemsJNI(((YogaNodeJNIBase) fvjVar).c, i5 - 1);
        }
        int i6 = this.L;
        if (i6 != 0) {
            YogaNative.jni_YGNodeStyleSetFlexWrapJNI(((YogaNodeJNIBase) fvjVar).c, i6 - 1);
        }
        ahs ahsVar = this.N;
        if (ahsVar != null) {
            YogaNodeJNIBase yogaNodeJNIBase = (YogaNodeJNIBase) fvjVar;
            yogaNodeJNIBase.e = ahsVar;
            YogaNative.jni_YGNodeSetHasMeasureFuncJNI(yogaNodeJNIBase.c, true);
        }
        Iterator it = this.b.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            ffs ffsVar = ((fjo) it.next()).a;
            if (this.G == null || !ffs.Y(ffsVar)) {
                ffo ffoVar = ffsVar.n;
                if (ffoVar != null) {
                    Drawable drawable = ffoVar.e;
                    if (drawable != null) {
                        E(o, drawable);
                    }
                    ffm ffmVar = ffoVar.d;
                    if (ffmVar != null) {
                        if ((ffmVar.a & 1) != 0) {
                            o.x(ffmVar.b);
                        }
                        if ((ffmVar.a & 2) != 0) {
                            o.w(ffmVar.c);
                        }
                        if ((ffmVar.a & 4) != 0) {
                            o.v(ffmVar.d);
                        }
                        if ((ffmVar.a & 8) != 0) {
                            o.u(ffmVar.e);
                        }
                        if ((ffmVar.a & 16) != 0) {
                            o.r(ffmVar.f);
                        }
                        if ((ffmVar.a & 32) != 0) {
                            o.q(ffmVar.g);
                        }
                        if ((ffmVar.a & 64) != 0) {
                            o.m(ffmVar.h);
                        }
                        if ((ffmVar.a & SemanticState.Focused) != 0) {
                            o.l(ffmVar.i);
                        }
                        if ((ffmVar.a & SemanticState.Hidden) != 0) {
                            o.t(ffmVar.j);
                        }
                        if ((ffmVar.a & SemanticState.LiveRegion) != 0) {
                            o.s(ffmVar.k);
                        }
                        if ((ffmVar.a & SemanticState.ReadOnly) != 0) {
                            o.p(ffmVar.l);
                        }
                        if ((ffmVar.a & SemanticState.Modal) != 0) {
                            o.o(ffmVar.m);
                        }
                        if ((ffmVar.a & SemanticState.Obscured) != 0) {
                            o.n(ffmVar.s);
                        }
                        if ((ffmVar.a & SemanticState.Multiline) != 0) {
                            o.y(ffmVar.C);
                        }
                        if ((ffmVar.a & 16384) != 0) {
                            o.G();
                        }
                        if ((ffmVar.a & 32768) != 0) {
                            o.j(ffmVar.n);
                        }
                        if ((ffmVar.a & 65536) != 0) {
                            o.k(ffmVar.o);
                        }
                        if ((ffmVar.a & 131072) != 0) {
                            o.i(ffmVar.p);
                        }
                        if ((ffmVar.a & 262144) != 0) {
                            o.h(ffmVar.q);
                        }
                        if ((ffmVar.a & 524288) != 0) {
                            o.g(ffmVar.r);
                        }
                        if ((ffmVar.a & 1048576) != 0) {
                            o.z(ffmVar.D);
                        }
                        if ((ffmVar.a & 2097152) != 0) {
                            for (int i7 = 0; i7 < 9; i7++) {
                                float c = ffmVar.t.c(i7);
                                if (!gzh.S(c)) {
                                    o.F(gzh.R(i7), (int) c);
                                }
                            }
                        }
                        if ((ffmVar.a & 4194304) != 0) {
                            for (int i8 = 0; i8 < 9; i8++) {
                                float c2 = ffmVar.y.c(i8);
                                if (!gzh.S(c2)) {
                                    o.E(gzh.R(i8), c2);
                                }
                            }
                        }
                        if ((ffmVar.a & 8388608) != 0) {
                            for (int i9 = 0; i9 < 9; i9++) {
                                float c3 = ffmVar.w.c(i9);
                                if (!gzh.S(c3)) {
                                    o.D(gzh.R(i9), (int) c3);
                                }
                            }
                        }
                        if ((ffmVar.a & 16777216) != 0) {
                            for (int i10 = 0; i10 < 9; i10++) {
                                float c4 = ffmVar.x.c(i10);
                                if (!gzh.S(c4)) {
                                    o.C(gzh.R(i10), c4);
                                }
                            }
                        }
                        if ((ffmVar.a & 33554432) != 0) {
                            for (int i11 = 0; i11 < 9; i11++) {
                                float c5 = ffmVar.u.c(i11);
                                if (!gzh.S(c5)) {
                                    o.B(gzh.R(i11), (int) c5);
                                }
                            }
                        }
                        if ((ffmVar.a & 67108864) != 0) {
                            while (i < 9) {
                                float c6 = ffmVar.v.c(i);
                                if (!gzh.S(c6)) {
                                    o.A(gzh.R(i), c6);
                                }
                                i++;
                            }
                        }
                        if (!gzh.S(ffmVar.z)) {
                            o.f(1, ffmVar.z);
                        }
                        if (!gzh.S(ffmVar.A)) {
                            o.f(2, ffmVar.A);
                        }
                        if (!gzh.S(ffmVar.B)) {
                            o.f(3, ffmVar.B);
                        }
                    }
                }
            } else {
                fix fixVar = this.G;
                fjg fjgVar = fixVar.f;
                if (fjgVar != null) {
                    u(fjgVar);
                }
                if ((this.H & 128) == 0 || this.E == 0) {
                    O(fixVar.E);
                }
                if ((fixVar.H & 256) != 0) {
                    boolean z = fixVar.A;
                    U();
                }
                if ((fixVar.H & 8589934592L) != 0) {
                    N();
                }
                if ((fixVar.H & 262144) != 0) {
                    w(fixVar.m);
                }
                if ((fixVar.H & 524288) != 0) {
                    Drawable drawable2 = fixVar.n;
                    V();
                }
                if (fixVar.B) {
                    K();
                }
                if ((fixVar.H & 1048576) != 0) {
                    J(fixVar.g);
                }
                if ((fixVar.H & 2097152) != 0) {
                    B(fixVar.h);
                }
                if ((fixVar.H & 4194304) != 0) {
                    D(fixVar.j);
                }
                if ((fixVar.H & 8388608) != 0) {
                    P(fixVar.k);
                }
                if ((fixVar.H & 16777216) != 0) {
                    H(fixVar.i);
                }
                if ((fixVar.H & 2147483648L) != 0) {
                    I(fixVar.l);
                }
                String str = fixVar.w;
                if (str != null) {
                    this.w = str;
                }
                int[] iArr = fixVar.O;
                if (iArr != null) {
                    int[] iArr2 = fixVar.d;
                    float[] fArr = fixVar.e;
                    PathEffect pathEffect = fixVar.o;
                    T(iArr, iArr2, fArr);
                }
                if ((fixVar.H & 134217728) != 0) {
                    F(fixVar.q, fixVar.r);
                }
                if ((fixVar.H & 4294967296L) != 0) {
                    G(fixVar.s);
                }
                if ((fixVar.H & 536870912) != 0) {
                    R();
                }
                if ((fixVar.H & 1073741824) != 0) {
                    S();
                }
                if (fixVar.D != -1) {
                    Q(0);
                }
                fhf fhfVar = fixVar.P;
                boolean[] zArr = fixVar.Q;
                this.P = fhfVar;
                this.Q = zArr;
                Drawable drawable3 = this.m;
                if (drawable3 != null) {
                    E(o, drawable3);
                }
            }
        }
        if ((this.H & 268435456) != 0) {
            int i12 = 0;
            while (i12 < 4) {
                o.a(i12 != 0 ? i12 != 1 ? i12 != 2 ? 4 : 3 : 2 : 1, this.c[i12]);
                i12++;
            }
        }
        if (this.P != null) {
            while (i < 9) {
                float c7 = this.P.c(i);
                if (!gzh.S(c7)) {
                    int R = gzh.R(i);
                    boolean[] zArr2 = this.Q;
                    if (zArr2 == null || !zArr2[R - 1]) {
                        o.D(R, (int) c7);
                    } else {
                        o.C(R, c7);
                    }
                }
                i++;
            }
        }
        this.z = o.e;
        return o;
    }

    public final String q(int i) {
        return f(i).m();
    }

    public final String r() {
        return ((fjo) this.b.get(r1.size() - 1)).b.m();
    }

    public final String s() {
        return ((fjo) this.b.get(0)).b.m();
    }

    public final void t(ffs ffsVar) {
        if (this.y == null) {
            this.y = new ArrayList();
        }
        this.y.add(ffsVar);
    }

    public final void u(fjg fjgVar) {
        if (this.T || this.f != null) {
            fjgVar.c(l());
        } else {
            this.f = fjgVar;
        }
    }

    public final void w(Drawable drawable) {
        this.H |= 262144;
        this.m = drawable;
    }

    public final void x(fil filVar) {
        if (filVar != null) {
            this.O.add(this.O.size(), filVar);
        }
    }

    public final void y(fhy fhyVar, ffx ffxVar, ffs ffsVar) {
        if (ffsVar != null) {
            x(ahs.z(fhyVar, ffxVar, ffsVar, false, null));
        }
    }
}
