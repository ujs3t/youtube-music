package defpackage;

import android.app.Activity;
import android.app.UiModeManager;
import android.app.UiModeManager$ContrastChangeListener;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Insets;
import android.os.Build;
import android.util.Size;
import android.view.View;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityManager;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ouh extends View implements oub {
    private static final boolean g;
    public Size a;
    public aqf b;
    public Executor c;
    public int d;
    public aevb e;
    public final oog f;
    private final AtomicBoolean h;
    private WindowInsets i;
    private AccessibilityManager j;
    private AccessibilityManager.TouchExplorationStateChangeListener k;
    private UiModeManager l;
    private UiModeManager$ContrastChangeListener m;
    private Optional n;
    private Optional o;
    private asb p;
    private final ArrayList q;
    private int r;

    static {
        g = Build.VERSION.SDK_INT >= 34;
    }

    public ouh(Context context, AccessibilityManager accessibilityManager) {
        super(context);
        this.h = new AtomicBoolean();
        this.q = new ArrayList();
        if (accessibilityManager != null) {
            this.j = accessibilityManager;
            this.e = new aevb(accessibilityManager);
        }
        mlr mlrVar = FlagServices.a;
        if (Memory.peekByte((mlrVar == null ? FlagServices.a() : mlrVar).c + 62) == 0 || g) {
            UiModeManager uiModeManager = (UiModeManager) context.getSystemService("uimode");
            uiModeManager.getClass();
            this.l = uiModeManager;
        }
        this.f = new oog(context, (byte[]) null);
    }

    public static final int k(float f) {
        return f >= 0.33333334f ? 2 : 1;
    }

    private final void l(int i) {
        int i2 = 1;
        if (i == 1) {
            i2 = 4;
        } else if (i == 2 || i == 3) {
            i2 = 2;
        }
        this.d = i2;
    }

    private final void m() {
        this.h.set(getContext().getResources().getConfiguration().getLayoutDirection() == 1);
    }

    @Override // defpackage.oub
    public final Size a() {
        return this.a;
    }

    @Override // defpackage.oub
    public final aqf b() {
        return this.b;
    }

    @Override // defpackage.oub
    public final boolean c() {
        return this.h.get();
    }

    @Override // defpackage.oub
    public final boolean d() {
        Boolean e;
        aevb aevbVar = this.e;
        return (aevbVar == null || (e = aevbVar.e()) == null || !e.booleanValue()) ? false : true;
    }

    @Override // defpackage.oub
    public final int e() {
        return this.d;
    }

    @Override // defpackage.oub
    public final int f() {
        UiModeManager uiModeManager;
        float contrast;
        if (!g || (uiModeManager = this.l) == null) {
            return 1;
        }
        contrast = uiModeManager.getContrast();
        return k(contrast);
    }

    @Override // defpackage.oub
    public final synchronized void g(NodeTreeProcessorImpl nodeTreeProcessorImpl) {
        ArrayList arrayList = this.q;
        if (!arrayList.contains(nodeTreeProcessorImpl)) {
            arrayList.add(nodeTreeProcessorImpl);
        }
    }

    @Override // defpackage.oub
    public final synchronized void h(NodeTreeProcessorImpl nodeTreeProcessorImpl) {
        this.q.remove(nodeTreeProcessorImpl);
    }

    final void i(Activity activity) {
        View decorView;
        mlr mlrVar = FlagServices.a;
        if (mlrVar == null) {
            mlrVar = FlagServices.a();
        }
        if (Memory.peekInt(mlrVar.c + 168, false) <= 0 || this.i != null) {
            return;
        }
        m();
        WindowInsets rootWindowInsets = getRootWindowInsets();
        if (rootWindowInsets == null && activity != null && activity.getWindow() != null && (decorView = activity.getWindow().getDecorView()) != null) {
            rootWindowInsets = decorView.getRootWindowInsets();
        }
        if (rootWindowInsets != null) {
            onApplyWindowInsets(rootWindowInsets);
        }
    }

    public final void j(final Consumer consumer) {
        final ArrayList arrayList;
        synchronized (this) {
            arrayList = new ArrayList(this.q);
        }
        Executor executor = this.c;
        if (executor != null) {
            executor.execute(new Runnable() { // from class: oue
                @Override // java.lang.Runnable
                public final void run() {
                    ArrayList arrayList2 = arrayList;
                    int size = arrayList2.size();
                    for (int i = 0; i < size; i++) {
                        consumer.r((NodeTreeProcessorImpl) arrayList2.get(i));
                    }
                }
            });
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            consumer.r((NodeTreeProcessorImpl) arrayList.get(i));
        }
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        int max;
        int max2;
        int max3;
        int max4;
        int displayCutout;
        Insets insets;
        int systemBars;
        Insets insets2;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        if (windowInsets != this.i) {
            this.i = windowInsets;
            if (Build.VERSION.SDK_INT >= 30) {
                displayCutout = WindowInsets.Type.displayCutout();
                insets = windowInsets.getInsets(displayCutout);
                systemBars = WindowInsets.Type.systemBars();
                insets2 = windowInsets.getInsets(systemBars);
                i = insets.top;
                i2 = insets2.top;
                max = Math.max(i, i2);
                i3 = insets.bottom;
                i4 = insets2.bottom;
                max2 = Math.max(i3, i4);
                i5 = insets.left;
                i6 = insets2.left;
                max3 = Math.max(i5, i6);
                i7 = insets.right;
                i8 = insets2.right;
                max4 = Math.max(i7, i8);
            } else {
                awa n = awa.n(windowInsets, this);
                aqf f = n.f(519);
                aqf f2 = n.f(SemanticState.Focused);
                int i9 = f2.c;
                int i10 = f.c;
                int i11 = f2.e;
                int i12 = f.e;
                int i13 = f2.b;
                int i14 = f.b;
                int i15 = f2.d;
                int i16 = f.d;
                max = Math.max(i9, i10);
                max2 = Math.max(i11, i12);
                max3 = Math.max(i13, i14);
                max4 = Math.max(i15, i16);
            }
            Resources resources = getContext().getResources();
            l(resources.getConfiguration().orientation);
            float f3 = resources.getDisplayMetrics().density;
            Size size = new Size((int) ((r1.widthPixels / f3) + 0.5f), (int) ((r1.heightPixels / f3) + 0.5f));
            aqf d = aqf.d((int) ((max3 / f3) + 0.5f), (int) ((max / f3) + 0.5f), (int) ((max4 / f3) + 0.5f), (int) ((max2 / f3) + 0.5f));
            if (!Objects.equals(size, this.a) || !Objects.equals(d, this.b) || this.d != this.r) {
                this.a = size;
                this.b = d;
                this.r = this.d;
                j(new inl(this, 16));
            }
        }
        return windowInsets;
    }

    @Override // android.view.View
    protected final void onAttachedToWindow() {
        Optional empty;
        super.onAttachedToWindow();
        m();
        int i = aup.a;
        requestApplyInsets();
        i(null);
        if (this.j != null) {
            AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener = new AccessibilityManager.TouchExplorationStateChangeListener() { // from class: ouf
                @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
                public final void onTouchExplorationStateChanged(boolean z) {
                    ouh ouhVar = ouh.this;
                    ouhVar.e.f();
                    ouhVar.j(new inl(ouhVar, 15));
                }
            };
            this.k = touchExplorationStateChangeListener;
            this.j.addTouchExplorationStateChangeListener(touchExplorationStateChangeListener);
        }
        if (g && this.l != null) {
            UiModeManager$ContrastChangeListener uiModeManager$ContrastChangeListener = new UiModeManager$ContrastChangeListener() { // from class: oug
                public final void onContrastChanged(float f) {
                    ouh.this.j(new uus(ouh.k(f), 1));
                }
            };
            this.m = uiModeManager$ContrastChangeListener;
            Executor executor = this.c;
            UiModeManager uiModeManager = this.l;
            if (executor != null) {
                uiModeManager.addContrastChangeListener(executor, uiModeManager$ContrastChangeListener);
            } else {
                uiModeManager.addContrastChangeListener(new clq(9), this.m);
            }
        }
        if (this.f != null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    empty = Optional.empty();
                    break;
                } else {
                    if (context instanceof Activity) {
                        empty = Optional.of((Activity) context);
                        break;
                    }
                    context = ((ContextWrapper) context).getBaseContext();
                }
            }
            this.n = empty;
            if (true == empty.isPresent()) {
                Object obj = empty.get();
                int i2 = dqc.a;
                empty = Optional.ofNullable(new dpx(dqf.a.a((Context) obj)));
            }
            this.o = empty;
            if (empty.isPresent() && this.n.isPresent()) {
                this.p = new lg(this, 2);
                Executor executor2 = this.c;
                Optional optional = this.o;
                if (executor2 != null) {
                    ((dpx) optional.get()).a((Activity) this.n.get(), this.c, this.p);
                    return;
                }
                ((dpx) optional.get()).a((Activity) this.n.get(), new clq(10), this.p);
            }
        }
    }

    @Override // android.view.View
    protected final void onConfigurationChanged(Configuration configuration) {
        l(configuration.orientation);
        m();
    }

    @Override // android.view.View
    protected final void onDetachedFromWindow() {
        UiModeManager uiModeManager;
        super.onDetachedFromWindow();
        AccessibilityManager accessibilityManager = this.j;
        if (accessibilityManager != null) {
            accessibilityManager.removeTouchExplorationStateChangeListener(this.k);
        }
        if (g && (uiModeManager = this.l) != null) {
            uiModeManager.removeContrastChangeListener(this.m);
        }
        if (this.f != null && this.o.isPresent() && this.n.isPresent()) {
            ((dpx) this.o.get()).b(this.p);
        }
    }

    @Override // android.view.View
    protected final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }
}
