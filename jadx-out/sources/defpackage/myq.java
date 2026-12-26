package defpackage;

import android.app.Activity;
import android.app.UiModeManager;
import android.app.UiModeManager$ContrastChangeListener;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowMetrics;
import android.view.accessibility.AccessibilityManager;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class myq {
    static final ahnz a = ahxw.m(atuf.SUBSCRIPTION_LAYOUT_ROOT_MAX_WIDTH_DIMENSIONS, atuf.SUBSCRIPTION_LAYOUT_ROOT_MAX_HEIGHT_DIMENSIONS, atuf.SUBSCRIPTION_WINDOW_SAFE_AREA_INSETS, atuf.SUBSCRIPTION_WINDOW_SIZE);
    static final boolean b;
    public static final /* synthetic */ int p = 0;
    public final Context c;
    public final AccessibilityManager d;
    public final UiModeManager e;
    public final myp f;
    public DisplayMetrics g;
    public awa h;
    public final myf i;
    public atuj j = myf.a;
    public final boolean k;
    public final boolean l;
    public int m;
    public final oog n;
    public final whs o;
    private Handler q;
    private final boolean r;
    private final boolean s;

    static {
        b = Build.VERSION.SDK_INT >= 34;
    }

    public myq(Context context, oog oogVar, myf myfVar, Optional optional, Optional optional2, Optional optional3, Optional optional4, Optional optional5) {
        this.c = context;
        AccessibilityManager accessibilityManager = (AccessibilityManager) context.getApplicationContext().getSystemService("accessibility");
        accessibilityManager.getClass();
        this.d = accessibilityManager;
        this.f = new myp(accessibilityManager);
        this.g = context.getResources().getDisplayMetrics();
        this.n = oogVar;
        this.o = (whs) optional.orElse(null);
        this.i = myfVar;
        Boolean bool = Boolean.FALSE;
        this.l = ((Boolean) optional2.orElse(bool)).booleanValue();
        this.r = ((Boolean) optional3.orElse(bool)).booleanValue();
        this.k = ((Boolean) optional4.orElse(bool)).booleanValue();
        this.s = ((Boolean) optional5.orElse(bool)).booleanValue();
        UiModeManager uiModeManager = (UiModeManager) context.getSystemService("uimode");
        uiModeManager.getClass();
        this.e = uiModeManager;
    }

    public static int a(DisplayMetrics displayMetrics, int i) {
        return (int) ((i / displayMetrics.density) + 0.5f);
    }

    public static final int d(float f) {
        return f >= 0.33333334f ? 2 : 1;
    }

    public final void b(Runnable runnable) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            runnable.run();
            return;
        }
        Handler handler = this.q;
        if (handler == null) {
            handler = new Handler(Looper.getMainLooper());
            this.q = handler;
        }
        handler.post(runnable);
    }

    public final myo c(View view, int i, int i2, boolean z) {
        int i3;
        int i4;
        boolean z2;
        int i5;
        boolean z3;
        boolean z4;
        if (view != null) {
            float width = view.getWidth() / this.g.density;
            i4 = (int) ((view.getHeight() / this.g.density) + 0.5f);
            i3 = (int) (width + 0.5f);
        } else {
            i3 = i;
            i4 = i2;
        }
        if (view != null && this.l) {
            this.g = view.getContext().getResources().getDisplayMetrics();
        }
        float f = r4.widthPixels / this.g.density;
        int i6 = (int) ((r4.heightPixels / this.g.density) + 0.5f);
        int i7 = (int) (f + 0.5f);
        int i8 = (i7 == 0 || i6 == 0) ? 1 : i6 > i7 ? 4 : 2;
        if (view != null) {
            z2 = this.r;
            int i9 = view.getContext().getResources().getConfiguration().orientation;
            i5 = i9 == 2 ? 2 : i9 == 1 ? 4 : 1;
            z3 = true;
            if (z2) {
                z4 = false;
            } else if (i8 != i5) {
                z4 = true;
                i5 = 0;
            } else {
                i5 = 0;
                z4 = false;
            }
        } else {
            z2 = false;
            i5 = 0;
            z3 = false;
            z4 = false;
        }
        ajkr createBuilder = atug.a.createBuilder();
        createBuilder.copyOnWrite();
        atug atugVar = (atug) createBuilder.instance;
        atugVar.g = 0;
        atugVar.b |= 16;
        float f2 = i3;
        createBuilder.copyOnWrite();
        atug atugVar2 = (atug) createBuilder.instance;
        atugVar2.b |= 1;
        atugVar2.c = f2;
        float f3 = i4;
        createBuilder.copyOnWrite();
        atug atugVar3 = (atug) createBuilder.instance;
        atugVar3.b |= 2;
        atugVar3.d = f3;
        ajkr createBuilder2 = attm.a.createBuilder();
        createBuilder2.copyOnWrite();
        attm attmVar = (attm) createBuilder2.instance;
        if (i5 != 0) {
            i8 = i5;
        }
        attmVar.c = i8 - 1;
        attmVar.b |= 1;
        attm attmVar2 = (attm) createBuilder2.build();
        createBuilder.copyOnWrite();
        atug atugVar4 = (atug) createBuilder.instance;
        attmVar2.getClass();
        atugVar4.e = attmVar2;
        atugVar4.b |= 4;
        ajkr createBuilder3 = atvs.a.createBuilder();
        createBuilder3.copyOnWrite();
        atvs atvsVar = (atvs) createBuilder3.instance;
        atvsVar.b |= 1;
        atvsVar.c = i7;
        createBuilder3.copyOnWrite();
        atvs atvsVar2 = (atvs) createBuilder3.instance;
        atvsVar2.b |= 2;
        atvsVar2.d = i6;
        atvs atvsVar3 = (atvs) createBuilder3.build();
        createBuilder.copyOnWrite();
        atug atugVar5 = (atug) createBuilder.instance;
        atvsVar3.getClass();
        atugVar5.f = atvsVar3;
        atugVar5.b |= 8;
        int i10 = this.c.getApplicationContext().getResources().getConfiguration().smallestScreenWidthDp < 600 ? 1 : 2;
        createBuilder.copyOnWrite();
        atug atugVar6 = (atug) createBuilder.instance;
        atugVar6.h = i10 - 1;
        atugVar6.b |= 32;
        awa awaVar = this.h;
        DisplayMetrics displayMetrics = this.g;
        aqf f4 = awaVar.f(519);
        aqf f5 = awaVar.f(SemanticState.Focused);
        ajkr createBuilder4 = attn.a.createBuilder();
        atto attoVar = atto.a;
        ajkr createBuilder5 = attoVar.createBuilder();
        float max = Math.max(f4.c, f5.c) / displayMetrics.density;
        createBuilder5.copyOnWrite();
        atto attoVar2 = (atto) createBuilder5.instance;
        attoVar2.b |= 1;
        attoVar2.c = (int) (max + 0.5f);
        atto attoVar3 = (atto) createBuilder5.build();
        createBuilder4.copyOnWrite();
        attn attnVar = (attn) createBuilder4.instance;
        attoVar3.getClass();
        attnVar.c = attoVar3;
        attnVar.b |= 1;
        ajkr createBuilder6 = attoVar.createBuilder();
        float max2 = Math.max(f4.e, f5.e) / displayMetrics.density;
        createBuilder6.copyOnWrite();
        atto attoVar4 = (atto) createBuilder6.instance;
        attoVar4.b |= 1;
        attoVar4.c = (int) (max2 + 0.5f);
        atto attoVar5 = (atto) createBuilder6.build();
        createBuilder4.copyOnWrite();
        attn attnVar2 = (attn) createBuilder4.instance;
        attoVar5.getClass();
        attnVar2.e = attoVar5;
        attnVar2.b |= 4;
        ajkr createBuilder7 = attoVar.createBuilder();
        float max3 = (Math.max(f4.b, f5.b) / displayMetrics.density) + 0.5f;
        createBuilder7.copyOnWrite();
        atto attoVar6 = (atto) createBuilder7.instance;
        attoVar6.b |= 1;
        attoVar6.c = (int) max3;
        atto attoVar7 = (atto) createBuilder7.build();
        createBuilder4.copyOnWrite();
        attn attnVar3 = (attn) createBuilder4.instance;
        attoVar7.getClass();
        attnVar3.d = attoVar7;
        attnVar3.b |= 2;
        ajkr createBuilder8 = attoVar.createBuilder();
        float max4 = Math.max(f4.d, f5.d) / displayMetrics.density;
        createBuilder8.copyOnWrite();
        atto attoVar8 = (atto) createBuilder8.instance;
        attoVar8.b |= 1;
        attoVar8.c = (int) (max4 + 0.5f);
        atto attoVar9 = (atto) createBuilder8.build();
        createBuilder4.copyOnWrite();
        attn attnVar4 = (attn) createBuilder4.instance;
        attoVar9.getClass();
        attnVar4.f = attoVar9;
        attnVar4.b |= 8;
        attn attnVar5 = (attn) createBuilder4.build();
        createBuilder.copyOnWrite();
        atug atugVar7 = (atug) createBuilder.instance;
        attnVar5.getClass();
        atugVar7.j = attnVar5;
        atugVar7.b |= SemanticState.Focused;
        atuj atujVar = this.j;
        createBuilder.copyOnWrite();
        atug atugVar8 = (atug) createBuilder.instance;
        atujVar.getClass();
        atugVar8.l = atujVar;
        atugVar8.b |= SemanticState.LiveRegion;
        int i11 = this.m;
        createBuilder.copyOnWrite();
        atug atugVar9 = (atug) createBuilder.instance;
        int i12 = i11 - 1;
        if (i11 == 0) {
            throw null;
        }
        atugVar9.m = i12;
        atugVar9.b |= SemanticState.ReadOnly;
        Boolean a2 = this.f.a();
        if (a2 != null) {
            boolean booleanValue = a2.booleanValue();
            createBuilder.copyOnWrite();
            atug atugVar10 = (atug) createBuilder.instance;
            atugVar10.b |= 64;
            atugVar10.i = booleanValue;
        }
        createBuilder.copyOnWrite();
        atug atugVar11 = (atug) createBuilder.instance;
        atugVar11.b |= SemanticState.Hidden;
        atugVar11.k = z;
        return new myo(((atug) createBuilder.build()).toByteArray(), z3, z4, z2);
    }

    public final awnj e(nuc nucVar, final oog oogVar) {
        final ahio btpVar = this.s ? new btp(new WeakReference(nucVar), 7) : new bto(nucVar, 18);
        axdu axduVar = new axdu(new awnl() { // from class: myg
            /* JADX WARN: Code restructure failed: missing block: B:91:0x00aa, code lost:
            
                if (r7 == null) goto L40;
             */
            /* JADX WARN: Removed duplicated region for block: B:30:0x0110  */
            /* JADX WARN: Removed duplicated region for block: B:38:0x014b  */
            /* JADX WARN: Removed duplicated region for block: B:44:0x0169  */
            /* JADX WARN: Removed duplicated region for block: B:46:0x017a  */
            /* JADX WARN: Removed duplicated region for block: B:48:0x0181  */
            /* JADX WARN: Removed duplicated region for block: B:61:0x01da  */
            /* JADX WARN: Removed duplicated region for block: B:63:0x01e3  */
            /* JADX WARN: Removed duplicated region for block: B:66:0x01f0  */
            /* JADX WARN: Removed duplicated region for block: B:81:0x0201  */
            /* JADX WARN: Removed duplicated region for block: B:82:0x01e0  */
            /* JADX WARN: Removed duplicated region for block: B:86:0x0198  */
            /* JADX WARN: Removed duplicated region for block: B:87:0x0174  */
            /* JADX WARN: Removed duplicated region for block: B:88:0x0112  */
            @Override // defpackage.awnl
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void a(awnk awnkVar) {
                Optional empty;
                awa a2;
                Optional ofNullable;
                oog oogVar2;
                final int i;
                final myq myqVar;
                final boolean z;
                final int i2;
                AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener;
                boolean z2;
                View.OnLayoutChangeListener onLayoutChangeListener;
                View view;
                int i3;
                int i4;
                atj atjVar;
                final View view2;
                final hgb hgbVar;
                final int i5;
                final int i6;
                final boolean z3;
                asb asbVar;
                int i7;
                int i8;
                UiModeManager$ContrastChangeListener uiModeManager$ContrastChangeListener;
                float contrast;
                WindowMetrics currentWindowMetrics;
                WindowInsets windowInsets;
                nuc nucVar2 = (nuc) btpVar.jg();
                if (nucVar2 == null) {
                    awnkVar.a();
                    return;
                }
                final axdt axdtVar = new axdt(awnkVar);
                Integer num = nucVar2.c;
                final View a3 = nucVar2.a();
                boolean z4 = false;
                int intValue = num != null ? num.intValue() : 0;
                Integer num2 = nucVar2.d;
                int intValue2 = num2 != null ? num2.intValue() : 0;
                myq myqVar2 = myq.this;
                if (myqVar2.l) {
                    myqVar2.g = myqVar2.c.getResources().getDisplayMetrics();
                }
                float f = intValue / myqVar2.g.density;
                float f2 = intValue2 / myqVar2.g.density;
                if (a3 != null) {
                    Context context = a3.getContext();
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
                } else {
                    empty = Optional.empty();
                }
                if (myqVar2.k) {
                    if (myqVar2.h == null) {
                        if (empty.isPresent() && Build.VERSION.SDK_INT >= 30) {
                            currentWindowMetrics = ((Activity) empty.get()).getWindow().getWindowManager().getCurrentWindowMetrics();
                            windowInsets = currentWindowMetrics.getWindowInsets();
                            a2 = awa.n(windowInsets, a3);
                            myqVar2.h = a2;
                        }
                    }
                    int i9 = 1;
                    if (true == empty.isPresent()) {
                        ofNullable = empty;
                    } else {
                        Object obj = empty.get();
                        int i10 = dqc.a;
                        ofNullable = Optional.ofNullable(new dpx(dqf.a.a((Context) obj)));
                    }
                    oogVar2 = oogVar;
                    if (oogVar2.C(atuf.SUBSCRIPTION_IS_REDUCE_ANIMATIONS_SETTING_ENABLED) && Settings.Global.getFloat(myqVar2.c.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f) {
                        z4 = true;
                    }
                    if (myqVar2.m == 0) {
                        if (myq.b) {
                            contrast = myqVar2.e.getContrast();
                            i9 = myq.d(contrast);
                        }
                        myqVar2.m = i9;
                    }
                    int i11 = (int) (f + 0.5f);
                    i = (int) (f2 + 0.5f);
                    if (oogVar2.C(atuf.SUBSCRIPTION_IS_SCREEN_READER_ACTIVE)) {
                        myqVar = myqVar2;
                        z = z4;
                        i2 = i11;
                        touchExplorationStateChangeListener = null;
                    } else {
                        myqVar = myqVar2;
                        z = z4;
                        i2 = i11;
                        touchExplorationStateChangeListener = new AccessibilityManager.TouchExplorationStateChangeListener() { // from class: myj
                            @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
                            public final void onTouchExplorationStateChanged(boolean z5) {
                                myq myqVar3 = myq.this;
                                myqVar3.f.b();
                                axdtVar.d(myqVar3.c(a3, i2, i, z));
                            }
                        };
                    }
                    if (touchExplorationStateChangeListener != null) {
                        myqVar.d.addTouchExplorationStateChangeListener(touchExplorationStateChangeListener);
                    }
                    if (a3 != null) {
                        z2 = z;
                        onLayoutChangeListener = null;
                        view = null;
                    } else if (oogVar2.D(myq.a)) {
                        view = a3;
                        z2 = z;
                        onLayoutChangeListener = new View.OnLayoutChangeListener() { // from class: myk
                            @Override // android.view.View.OnLayoutChangeListener
                            public final void onLayoutChange(View view3, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19) {
                                axdtVar.d(myq.this.c(a3, i2, i, z));
                            }
                        };
                    } else {
                        view = a3;
                        z2 = z;
                        onLayoutChangeListener = null;
                    }
                    if (view == null && oogVar2.D(myq.a)) {
                        final int i12 = i2;
                        final boolean z5 = z2;
                        atjVar = new atj() { // from class: myl
                            @Override // defpackage.atj
                            public final awa a(View view3, awa awaVar) {
                                myq myqVar3 = myq.this;
                                if (myqVar3.k) {
                                    if (awaVar.equals(myqVar3.h)) {
                                        return aup.f(view3, awaVar);
                                    }
                                    myqVar3.h = awaVar;
                                }
                                boolean z6 = z5;
                                int i13 = i;
                                axdtVar.d(myqVar3.c(view3, i12, i13, z6));
                                return aup.f(view3, awaVar);
                            }
                        };
                        i3 = i12;
                        i4 = i;
                    } else {
                        i3 = i2;
                        i4 = i;
                        atjVar = null;
                    }
                    if (view == null && oogVar2.D(myq.a)) {
                        View.OnLayoutChangeListener onLayoutChangeListener2 = onLayoutChangeListener;
                        View view3 = view;
                        mon monVar = new mon(myqVar, onLayoutChangeListener2, view3, atjVar, 3);
                        view2 = view3;
                        onLayoutChangeListener = onLayoutChangeListener2;
                        myqVar.b(monVar);
                    } else {
                        view2 = view;
                    }
                    final View.OnLayoutChangeListener onLayoutChangeListener3 = onLayoutChangeListener;
                    hgbVar = !oogVar2.C(atuf.SUBSCRIPTION_DEVICE_ORIENTATION) ? new hgb() : null;
                    if (hgbVar != null) {
                        myqVar.n.ab(hgbVar);
                    }
                    if (oogVar2.C(atuf.SUBSCRIPTION_FOLDING_DISPLAY_INFO)) {
                        i5 = i3;
                        i6 = i4;
                        z3 = z2;
                        asbVar = null;
                    } else {
                        final View view4 = view2;
                        i5 = i3;
                        i6 = i4;
                        z3 = z2;
                        asb asbVar2 = new asb() { // from class: mym
                            @Override // defpackage.asb
                            public final void accept(Object obj2) {
                                atuj a4;
                                View view5 = view4;
                                dqj dqjVar = (dqj) obj2;
                                if (view5 != null) {
                                    myq myqVar3 = myq.this;
                                    Iterator it = dqjVar.a.iterator();
                                    while (true) {
                                        myf myfVar = myqVar3.i;
                                        if (!it.hasNext()) {
                                            a4 = myfVar.a(null, view5);
                                            break;
                                        }
                                        dqb dqbVar = (dqb) it.next();
                                        if (dqbVar instanceof dqb) {
                                            a4 = myfVar.a(dqbVar, view5);
                                            break;
                                        }
                                    }
                                    boolean z6 = z3;
                                    int i13 = i6;
                                    int i14 = i5;
                                    awnk awnkVar2 = axdtVar;
                                    myqVar3.j = a4;
                                    awnkVar2.d(myqVar3.c(view5, i14, i13, z6));
                                }
                            }
                        };
                        view2 = view4;
                        axdtVar = axdtVar;
                        asbVar = asbVar2;
                    }
                    if (ofNullable.isPresent() && empty.isPresent() && asbVar != null) {
                        ((dpx) ofNullable.get()).a((Activity) empty.get(), new bui(myqVar, 15), asbVar);
                    }
                    if (myq.b || !oogVar2.C(atuf.SUBSCRIPTION_COLOR_CONTRAST_MODE)) {
                        i7 = i5;
                        i8 = i6;
                        uiModeManager$ContrastChangeListener = null;
                    } else {
                        uiModeManager$ContrastChangeListener = new UiModeManager$ContrastChangeListener() { // from class: myn
                            public final void onContrastChanged(float f3) {
                                myq myqVar3 = myq.this;
                                myqVar3.m = myq.d(f3);
                                axdtVar.d(myqVar3.c(view2, i5, i6, z3));
                            }
                        };
                        i7 = i5;
                        myqVar.e.addContrastChangeListener(new bui(myqVar, 15), uiModeManager$ContrastChangeListener);
                        i8 = i6;
                    }
                    final View view5 = view2;
                    final UiModeManager$ContrastChangeListener uiModeManager$ContrastChangeListener2 = uiModeManager$ContrastChangeListener;
                    final Optional optional = ofNullable;
                    final asb asbVar3 = asbVar;
                    final AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener2 = touchExplorationStateChangeListener;
                    final myq myqVar3 = myqVar;
                    axdtVar.a.e(new awpa() { // from class: myi
                        @Override // defpackage.awpa
                        public final void a() {
                            UiModeManager$ContrastChangeListener uiModeManager$ContrastChangeListener3;
                            asb asbVar4;
                            myq myqVar4 = myq.this;
                            View view6 = view5;
                            if (view6 != null) {
                                myqVar4.b(new mmx(view6, onLayoutChangeListener3, 10, null));
                            }
                            hgb hgbVar2 = hgbVar;
                            if (hgbVar2 != null) {
                                myqVar4.n.ac(hgbVar2);
                            }
                            AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener3 = touchExplorationStateChangeListener2;
                            if (touchExplorationStateChangeListener3 != null) {
                                myqVar4.d.removeTouchExplorationStateChangeListener(touchExplorationStateChangeListener3);
                            }
                            Optional optional2 = optional;
                            if (optional2.isPresent() && (asbVar4 = asbVar3) != null) {
                                ((dpx) optional2.get()).b(asbVar4);
                            }
                            if (!myq.b || (uiModeManager$ContrastChangeListener3 = uiModeManager$ContrastChangeListener2) == null) {
                                return;
                            }
                            myqVar4.e.removeContrastChangeListener(uiModeManager$ContrastChangeListener3);
                        }
                    });
                    axdtVar.d(myqVar.c(view5, i7, i8, z3));
                }
                if (a3 != null) {
                    int i13 = aup.a;
                    a2 = auh.a(a3);
                }
                avo avnVar = Build.VERSION.SDK_INT >= 36 ? new avn() : Build.VERSION.SDK_INT >= 35 ? new avm() : Build.VERSION.SDK_INT >= 34 ? new avl() : Build.VERSION.SDK_INT >= 31 ? new avk() : Build.VERSION.SDK_INT >= 30 ? new avj() : Build.VERSION.SDK_INT >= 29 ? new avi() : new avh();
                aqf aqfVar = aqf.a;
                avnVar.g(519, aqfVar);
                avnVar.g(SemanticState.Focused, aqfVar);
                a2 = avnVar.a();
                myqVar2.h = a2;
                int i92 = 1;
                if (true == empty.isPresent()) {
                }
                oogVar2 = oogVar;
                if (oogVar2.C(atuf.SUBSCRIPTION_IS_REDUCE_ANIMATIONS_SETTING_ENABLED)) {
                    z4 = true;
                }
                if (myqVar2.m == 0) {
                }
                int i112 = (int) (f + 0.5f);
                i = (int) (f2 + 0.5f);
                if (oogVar2.C(atuf.SUBSCRIPTION_IS_SCREEN_READER_ACTIVE)) {
                }
                if (touchExplorationStateChangeListener != null) {
                }
                if (a3 != null) {
                }
                if (view == null) {
                }
                i3 = i2;
                i4 = i;
                atjVar = null;
                if (view == null) {
                }
                view2 = view;
                final View.OnLayoutChangeListener onLayoutChangeListener32 = onLayoutChangeListener;
                if (!oogVar2.C(atuf.SUBSCRIPTION_DEVICE_ORIENTATION)) {
                }
                if (hgbVar != null) {
                }
                if (oogVar2.C(atuf.SUBSCRIPTION_FOLDING_DISPLAY_INFO)) {
                }
                if (ofNullable.isPresent()) {
                    ((dpx) ofNullable.get()).a((Activity) empty.get(), new bui(myqVar, 15), asbVar);
                }
                if (myq.b) {
                }
                i7 = i5;
                i8 = i6;
                uiModeManager$ContrastChangeListener = null;
                final View view52 = view2;
                final UiModeManager$ContrastChangeListener uiModeManager$ContrastChangeListener22 = uiModeManager$ContrastChangeListener;
                final Optional optional2 = ofNullable;
                final asb asbVar32 = asbVar;
                final AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener22 = touchExplorationStateChangeListener;
                final myq myqVar32 = myqVar;
                axdtVar.a.e(new awpa() { // from class: myi
                    @Override // defpackage.awpa
                    public final void a() {
                        UiModeManager$ContrastChangeListener uiModeManager$ContrastChangeListener3;
                        asb asbVar4;
                        myq myqVar4 = myq.this;
                        View view6 = view52;
                        if (view6 != null) {
                            myqVar4.b(new mmx(view6, onLayoutChangeListener32, 10, null));
                        }
                        hgb hgbVar2 = hgbVar;
                        if (hgbVar2 != null) {
                            myqVar4.n.ac(hgbVar2);
                        }
                        AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener3 = touchExplorationStateChangeListener22;
                        if (touchExplorationStateChangeListener3 != null) {
                            myqVar4.d.removeTouchExplorationStateChangeListener(touchExplorationStateChangeListener3);
                        }
                        Optional optional22 = optional2;
                        if (optional22.isPresent() && (asbVar4 = asbVar32) != null) {
                            ((dpx) optional22.get()).b(asbVar4);
                        }
                        if (!myq.b || (uiModeManager$ContrastChangeListener3 = uiModeManager$ContrastChangeListener22) == null) {
                            return;
                        }
                        myqVar4.e.removeContrastChangeListener(uiModeManager$ContrastChangeListener3);
                    }
                });
                axdtVar.d(myqVar.c(view52, i7, i8, z3));
            }
        });
        awpf awpfVar = auya.l;
        return axduVar.s(new myh(0)).y(new jxa(this, 6)).M(new igt(4));
    }
}
