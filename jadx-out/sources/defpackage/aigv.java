package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aigv {
    static Integer d;
    public final Object a;
    public final Object b;
    public Object c;

    public aigv(bfr bfrVar, bfo bfoVar) {
        Object bgfVar;
        this.b = bfrVar;
        this.c = bfoVar;
        boolean z = bfrVar instanceof bfq;
        boolean z2 = bfrVar instanceof bfh;
        bfw bfwVar = bfw.a;
        if (z && z2) {
            bgfVar = new bfi((bfh) bfrVar, (bfq) bfrVar);
        } else if (z2) {
            bgfVar = new bfi((bfh) bfrVar, null);
        } else if (z) {
            bgfVar = (bfq) bfrVar;
        } else {
            Class<?> cls = bfrVar.getClass();
            if (bfw.a.a(cls) == 2) {
                Object obj = bfw.b.get(cls);
                obj.getClass();
                List list = (List) obj;
                if (list.size() == 1) {
                    bgfVar = new bgu(bfw.b((Constructor) list.get(0), bfrVar), 0);
                } else {
                    int size = list.size();
                    bfk[] bfkVarArr = new bfk[size];
                    for (int i = 0; i < size; i++) {
                        bfkVarArr[i] = bfw.b((Constructor) list.get(i), bfrVar);
                    }
                    bgfVar = new bgu(bfkVarArr, 1);
                }
            } else {
                bgfVar = new bgf(bfrVar);
            }
        }
        this.a = bgfVar;
    }

    public static aigv G(Context context, AttributeSet attributeSet, int[] iArr) {
        return new aigv(context, context.obtainStyledAttributes(attributeSet, iArr));
    }

    public static aigv H(Context context, AttributeSet attributeSet, int[] iArr, int i, int i2) {
        return new aigv(context, context.obtainStyledAttributes(attributeSet, iArr, i, i2));
    }

    private static final void I(wid widVar, alac alacVar, Map map) {
        if (widVar == null) {
            thd.cs(null, "Unable to resolve endpoint because commandRouter inaccessible");
        } else {
            widVar.c(alacVar, map);
        }
    }

    private final int J(int i, int i2, int i3) {
        int i4 = i2 - i3;
        if (i4 > 0) {
            return i4;
        }
        int i5 = i - i3;
        if (i5 > 0) {
            return i5;
        }
        View view = (View) this.a;
        if (view.isLayoutRequested() || i2 != -2) {
            return 0;
        }
        Context context = view.getContext();
        Integer num = d;
        if (num == null) {
            WindowManager windowManager = (WindowManager) context.getSystemService("window");
            qb.E(windowManager);
            Display defaultDisplay = windowManager.getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getSize(point);
            num = Integer.valueOf(Math.max(point.x, point.y));
            d = num;
        }
        return num.intValue();
    }

    private static final boolean K(int i) {
        return i > 0 || i == Integer.MIN_VALUE;
    }

    public static final boolean p(int i, int i2) {
        return K(i) && K(i2);
    }

    public final String A(int i) {
        return ((TypedArray) this.a).getString(i);
    }

    public final void B() {
        ((TypedArray) this.a).recycle();
    }

    public final boolean C(int i, boolean z) {
        return ((TypedArray) this.a).getBoolean(i, z);
    }

    public final boolean D(int i) {
        return ((TypedArray) this.a).hasValue(i);
    }

    public final int E(int i) {
        return ((TypedArray) this.a).getColor(i, 0);
    }

    public final float F(int i) {
        return ((TypedArray) this.a).getDimension(i, -1.0f);
    }

    public final void a() {
        ((waf) this.a).q = true;
    }

    public final void b(alyf alyfVar) {
        alyd alydVar = alyfVar.h;
        if (alydVar == null) {
            alydVar = alyd.a;
        }
        aqua aquaVar = (alydVar.b == 49399797 ? (aque) alydVar.c : aque.a).p;
        if (aquaVar == null) {
            aquaVar = aqua.a;
        }
        int bW = a.bW(aquaVar.d);
        if (bW == 0) {
            bW = 1;
        }
        if (bW == 3 || bW == 4) {
            a();
        }
    }

    public final void c(alyf alyfVar) {
        if (!e() || (alyfVar.c & 4) == 0) {
            return;
        }
        alyd alydVar = alyfVar.h;
        if (alydVar == null) {
            alydVar = alyd.a;
        }
        if (alydVar.b == 49399797) {
            alyd alydVar2 = alyfVar.h;
            if (alydVar2 == null) {
                alydVar2 = alyd.a;
            }
            aque aqueVar = alydVar2.b == 49399797 ? (aque) alydVar2.c : aque.a;
            if (e()) {
                ((wax) this.a).N(aqueVar);
                Object obj = this.c;
                wat watVar = new wat(aqueVar, 0);
                Optional optional = (Optional) obj;
                if (true == optional.isPresent()) {
                    Object obj2 = optional.get();
                    aque aqueVar2 = (aque) watVar.a;
                    ((awlm) obj2).b((aqueVar2.c & 1048576) != 0 ? aqueVar2.s : 0.0f);
                }
            }
        }
    }

    public final void d() {
        if (e()) {
            ((wax) this.a).O();
            Optional optional = (Optional) this.c;
            if (true == optional.isPresent()) {
                awlm awlmVar = (awlm) optional.get();
                awlmVar.c();
                awlmVar.b = 0;
            }
        }
    }

    public final boolean e() {
        return ((waf) this.a).q;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, ucp] */
    public final void f(ykk ykkVar, String str) {
        this.a.d(((Context) this.b).getString(ykkVar.i, str));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, wid] */
    public final void g(alac alacVar, Map map) {
        I(this.b, alacVar, map);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, wid] */
    public final void h(alac alacVar, Map map) {
        I(this.c, alacVar, map);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, wid] */
    public final void i(List list) {
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                I(this.c, (alac) it.next(), null);
            }
        }
    }

    public final ghc j() {
        auxz.s(this.c, Boolean.class);
        Boolean bool = (Boolean) this.c;
        return new ghc((ggq) this.a, (ggh) this.b, bool);
    }

    public final void k(boolean z) {
        this.c = Boolean.valueOf(z);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Comparable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [bfq, java.lang.Object] */
    public final void l(bfs bfsVar, bfn bfnVar) {
        bfo a = bfnVar.a();
        this.c = (bfo) axts.s(this.c, a);
        dkj.d.a("androidx.lifecycle");
        aynl aynlVar = aynl.a;
        try {
            this.a.a(bfsVar, bfnVar);
            ahak.v(aynlVar);
            this.c = a;
        } finally {
        }
    }

    public final int m() {
        View view = (View) this.a;
        int paddingTop = view.getPaddingTop() + view.getPaddingBottom();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        return J(view.getHeight(), layoutParams != null ? layoutParams.height : 0, paddingTop);
    }

    public final int n() {
        View view = (View) this.a;
        int paddingLeft = view.getPaddingLeft() + view.getPaddingRight();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        return J(view.getWidth(), layoutParams != null ? layoutParams.width : 0, paddingLeft);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.ViewTreeObserver$OnPreDrawListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    public final void o() {
        ViewTreeObserver viewTreeObserver = ((View) this.a).getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this.c);
        }
        this.c = null;
        this.b.clear();
    }

    public final int q(int i, int i2) {
        return ((TypedArray) this.a).getDimensionPixelOffset(i, i2);
    }

    public final int r(int i, int i2) {
        return ((TypedArray) this.a).getDimensionPixelSize(i, i2);
    }

    public final int s(int i, int i2) {
        return ((TypedArray) this.a).getInt(i, i2);
    }

    public final int t(int i, int i2) {
        return ((TypedArray) this.a).getInteger(i, i2);
    }

    public final int u(int i, int i2) {
        return ((TypedArray) this.a).getLayoutDimension(i, i2);
    }

    public final int v(int i, int i2) {
        return ((TypedArray) this.a).getResourceId(i, i2);
    }

    public final ColorStateList w(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.a;
        if (typedArray.hasValue(i) && (resourceId = typedArray.getResourceId(i, 0)) != 0) {
            Context context = (Context) this.b;
            ColorStateList a = aqc.a(context.getResources(), resourceId, context.getTheme());
            if (a != null) {
                return a;
            }
        }
        return typedArray.getColorStateList(i);
    }

    public final Drawable x(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.a;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : om.e().c((Context) this.b, resourceId);
    }

    public final Drawable y(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.a;
        if (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) {
            return null;
        }
        return kn.d().g((Context) this.b, resourceId);
    }

    public final CharSequence z(int i) {
        return ((TypedArray) this.a).getText(i);
    }

    public aigv(Object obj, Object obj2) {
        this.b = obj;
        this.a = obj2;
    }

    public aigv(Object obj, Object obj2, byte[] bArr) {
        this.a = obj;
        this.b = obj2;
    }

    public aigv(Runnable runnable, Executor executor, aigv aigvVar) {
        this.a = runnable;
        this.b = executor;
        this.c = aigvVar;
    }

    public aigv(wid widVar, axpa axpaVar) {
        this.b = widVar;
        this.a = axpaVar;
        this.c = null;
    }

    public aigv(byte[] bArr) {
        this.b = new kqo((char[]) null);
        this.a = new kqo((char[]) null);
        this.c = new am[32];
    }

    public aigv(View view) {
        this.b = new ArrayList();
        this.a = view;
    }

    public aigv(Context context, ucp ucpVar) {
        this.b = context;
        this.a = ucpVar;
    }

    public aigv(qfo qfoVar) {
        this.a = qfoVar;
        this.b = new ConcurrentHashMap();
    }

    public aigv(wax waxVar, wiy wiyVar) {
        this.a = waxVar;
        this.c = Optional.empty();
        this.b = wiyVar;
    }

    public aigv() {
        ahgb ahgbVar = ahgb.a;
        this.c = ahgbVar;
        axnq axnqVar = new axnq(ahgbVar);
        this.b = axnqVar;
        this.a = axnqVar.E().u(new jxa(this, 15)).i(new way(1));
    }
}
