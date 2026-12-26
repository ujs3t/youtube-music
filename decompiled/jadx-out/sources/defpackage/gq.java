package defpackage;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.app.UiModeManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.location.Location;
import android.location.LocationManager;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.os.Process;
import android.support.v7.app.AppCompatViewInflater;
import android.support.v7.view.menu.ExpandedMenuView;
import android.support.v7.widget.ActionBarContextView;
import android.support.v7.widget.AppCompatEditText;
import android.support.v7.widget.AppCompatImageButton;
import android.support.v7.widget.AppCompatImageView;
import android.support.v7.widget.AppCompatSpinner;
import android.support.v7.widget.ContentFrameLayout;
import android.support.v7.widget.Toolbar;
import android.support.v7.widget.ViewStubCompat;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import android.view.ContextThemeWrapper;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import app.rive.v1.semantics.SemanticState;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Calendar;
import java.util.LinkedHashSet;
import java.util.Locale;
import org.xmlpull.v1.XmlSerializer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gq extends gb implements LayoutInflater.Factory2, iq {
    private static final ahd I = new ahd(0);
    private static final int[] J = {R.attr.windowBackground};
    private static final boolean K = !"robolectric".equals(Build.FINGERPRINT);
    public go A;
    boolean B;
    public int C;
    public boolean D;
    public int E;
    public Rect F;
    public Rect G;
    private gi L;
    private CharSequence M;
    private gp N;
    private boolean O;
    private TextView P;
    private boolean Q;
    private boolean R;
    private boolean S;
    private go[] T;
    private boolean U;
    private boolean V;
    private boolean W;
    private Configuration X;
    private int Y;
    private int Z;
    private boolean aa;
    private gl ab;
    private gl ac;
    private boolean ae;
    private AppCompatViewInflater af;
    private OnBackInvokedDispatcher ag;
    private OnBackInvokedCallback ah;
    private gp ai;
    final Object i;
    final Context j;
    public Window k;
    final fz l;
    fm m;
    MenuInflater n;
    public lo o;
    hx p;
    public ActionBarContextView q;
    public PopupWindow r;
    public Runnable s;
    ViewGroup u;
    boolean v;
    boolean w;
    boolean x;
    boolean y;
    boolean z;
    public cj H = null;
    public boolean t = true;
    private final Runnable ad = new bq(this, 11, null);

    public gq(Context context, Window window, fz fzVar, Object obj) {
        fy fyVar = null;
        this.Y = -100;
        this.j = context;
        this.l = fzVar;
        this.i = obj;
        if (obj instanceof Dialog) {
            while (true) {
                if (context != null) {
                    if (!(context instanceof fy)) {
                        if (!(context instanceof ContextWrapper)) {
                            break;
                        } else {
                            context = ((ContextWrapper) context).getBaseContext();
                        }
                    } else {
                        fyVar = (fy) context;
                        break;
                    }
                } else {
                    break;
                }
            }
            if (fyVar != null) {
                this.Y = fyVar.getDelegate().a();
            }
        }
        if (this.Y == -100) {
            ahd ahdVar = I;
            Integer num = (Integer) ahdVar.get(this.i.getClass().getName());
            if (num != null) {
                this.Y = num.intValue();
                ahdVar.remove(this.i.getClass().getName());
            }
        }
        if (window != null) {
            ad(window);
        }
        kn.f();
    }

    static final ara W(Context context) {
        ara araVar;
        LocaleList locales;
        String languageTags;
        ara b;
        if (Build.VERSION.SDK_INT >= 33 || (araVar = gb.c) == null) {
            return null;
        }
        locales = context.getApplicationContext().getResources().getConfiguration().getLocales();
        languageTags = locales.toLanguageTags();
        ara c = ara.c(languageTags);
        if (araVar.g()) {
            b = ara.a;
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int i = 0;
            while (i < araVar.a() + c.a()) {
                Locale f = i < araVar.a() ? araVar.f(i) : c.f(i - araVar.a());
                if (f != null) {
                    linkedHashSet.add(f);
                }
                i++;
            }
            b = ara.b((Locale[]) linkedHashSet.toArray(new Locale[linkedHashSet.size()]));
        }
        return b.g() ? c : b;
    }

    private final int aa() {
        int i = this.Y;
        return i == -100 ? gb.b : i;
    }

    private final gl ab(Context context) {
        if (this.ac == null) {
            this.ac = new gj(this, context);
        }
        return this.ac;
    }

    private final gl ac(Context context) {
        if (this.ab == null) {
            if (tzn.d == null) {
                Context applicationContext = context.getApplicationContext();
                tzn.d = new tzn(applicationContext, (LocationManager) applicationContext.getSystemService("location"));
            }
            this.ab = new gm(this, tzn.d);
        }
        return this.ab;
    }

    private final void ad(Window window) {
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        if (this.k != null) {
            throw new IllegalStateException("AppCompat has already installed itself into the Window");
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof gi) {
            throw new IllegalStateException("AppCompat has already installed itself into the Window");
        }
        gi giVar = new gi(this, callback);
        this.L = giVar;
        window.setCallback(giVar);
        Context context = this.j;
        aigv aigvVar = new aigv(context, context.obtainStyledAttributes((AttributeSet) null, J));
        Drawable y = aigvVar.y(0);
        if (y != null) {
            window.setBackgroundDrawable(y);
        }
        aigvVar.B();
        this.k = window;
        if (Build.VERSION.SDK_INT < 33 || this.ag != null) {
            return;
        }
        Object obj = this.i;
        if (obj instanceof Activity) {
            Activity activity = (Activity) obj;
            if (activity.getWindow() != null) {
                onBackInvokedDispatcher = activity.getOnBackInvokedDispatcher();
                this.ag = onBackInvokedDispatcher;
                P();
            }
        }
        this.ag = null;
        P();
    }

    private final void ae() {
        ViewGroup viewGroup;
        if (this.O) {
            return;
        }
        Context context = this.j;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(hf.j);
        if (!obtainStyledAttributes.hasValue(117)) {
            obtainStyledAttributes.recycle();
            throw new IllegalStateException("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
        }
        if (obtainStyledAttributes.getBoolean(com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowNoTitle, false)) {
            y(1);
        } else if (obtainStyledAttributes.getBoolean(117, false)) {
            y(108);
        }
        if (obtainStyledAttributes.getBoolean(118, false)) {
            y(109);
        }
        if (obtainStyledAttributes.getBoolean(119, false)) {
            y(10);
        }
        this.y = obtainStyledAttributes.getBoolean(0, false);
        obtainStyledAttributes.recycle();
        af();
        this.k.getDecorView();
        LayoutInflater from = LayoutInflater.from(context);
        if (this.z) {
            viewGroup = this.x ? (ViewGroup) from.inflate(com.google.android.apps.youtube.music.R.layout.abc_screen_simple_overlay_action_mode, (ViewGroup) null) : (ViewGroup) from.inflate(com.google.android.apps.youtube.music.R.layout.abc_screen_simple, (ViewGroup) null);
        } else if (this.y) {
            viewGroup = (ViewGroup) from.inflate(com.google.android.apps.youtube.music.R.layout.abc_dialog_title_material, (ViewGroup) null);
            this.w = false;
            this.v = false;
        } else if (this.v) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(com.google.android.apps.youtube.music.R.attr.actionBarTheme, typedValue, true);
            if (typedValue.resourceId != 0) {
                context = new ru(context, typedValue.resourceId);
            }
            viewGroup = (ViewGroup) LayoutInflater.from(context).inflate(com.google.android.apps.youtube.music.R.layout.abc_screen_toolbar, (ViewGroup) null);
            lo loVar = (lo) viewGroup.findViewById(com.google.android.apps.youtube.music.R.id.decor_content_parent);
            this.o = loVar;
            loVar.n(H());
            if (this.w) {
                this.o.c(109);
            }
            if (this.Q) {
                this.o.c(2);
            }
            if (this.R) {
                this.o.c(5);
            }
        } else {
            viewGroup = null;
        }
        if (viewGroup == null) {
            throw new IllegalArgumentException("AppCompat does not support the current theme features: { windowActionBar: " + this.v + ", windowActionBarOverlay: " + this.w + ", android:windowIsFloating: " + this.y + ", windowActionModeOverlay: " + this.x + ", windowNoTitle: " + this.z + " }");
        }
        gc gcVar = new gc(this);
        int i = aup.a;
        aug.c(viewGroup, gcVar);
        if (this.o == null) {
            this.P = (TextView) viewGroup.findViewById(com.google.android.apps.youtube.music.R.id.title);
        }
        try {
            Method method = viewGroup.getClass().getMethod("makeOptionalFitsSystemWindows", null);
            if (!method.isAccessible()) {
                method.setAccessible(true);
            }
            method.invoke(viewGroup, null);
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
        }
        ContentFrameLayout contentFrameLayout = (ContentFrameLayout) viewGroup.findViewById(com.google.android.apps.youtube.music.R.id.action_bar_activity_content);
        ViewGroup viewGroup2 = (ViewGroup) this.k.findViewById(R.id.content);
        if (viewGroup2 != null) {
            while (viewGroup2.getChildCount() > 0) {
                View childAt = viewGroup2.getChildAt(0);
                viewGroup2.removeViewAt(0);
                contentFrameLayout.addView(childAt);
            }
            viewGroup2.setId(-1);
            if (viewGroup2 instanceof FrameLayout) {
                ((FrameLayout) viewGroup2).setForeground(null);
            }
        }
        if (contentFrameLayout != null) {
            contentFrameLayout.setId(R.id.content);
        }
        this.k.setContentView(viewGroup);
        if (contentFrameLayout != null) {
            contentFrameLayout.i = new hiq(this);
        }
        this.u = viewGroup;
        CharSequence I2 = I();
        if (!TextUtils.isEmpty(I2)) {
            lo loVar2 = this.o;
            if (loVar2 != null) {
                loVar2.o(I2);
            } else {
                fm fmVar = this.m;
                if (fmVar != null) {
                    fmVar.o(I2);
                } else {
                    TextView textView = this.P;
                    if (textView != null) {
                        textView.setText(I2);
                    }
                }
            }
        }
        ContentFrameLayout contentFrameLayout2 = (ContentFrameLayout) this.u.findViewById(R.id.content);
        if (contentFrameLayout2 != null) {
            View decorView = this.k.getDecorView();
            contentFrameLayout2.h.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
            if (contentFrameLayout2.isLaidOut()) {
                contentFrameLayout2.requestLayout();
            }
            TypedArray obtainStyledAttributes2 = this.j.obtainStyledAttributes(hf.j);
            if (contentFrameLayout2.b == null) {
                contentFrameLayout2.b = new TypedValue();
            }
            obtainStyledAttributes2.getValue(com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMajor, contentFrameLayout2.b);
            if (contentFrameLayout2.c == null) {
                contentFrameLayout2.c = new TypedValue();
            }
            obtainStyledAttributes2.getValue(com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMinor, contentFrameLayout2.c);
            if (obtainStyledAttributes2.hasValue(122)) {
                if (contentFrameLayout2.d == null) {
                    contentFrameLayout2.d = new TypedValue();
                }
                obtainStyledAttributes2.getValue(122, contentFrameLayout2.d);
            }
            if (obtainStyledAttributes2.hasValue(123)) {
                if (contentFrameLayout2.e == null) {
                    contentFrameLayout2.e = new TypedValue();
                }
                obtainStyledAttributes2.getValue(123, contentFrameLayout2.e);
            }
            if (obtainStyledAttributes2.hasValue(120)) {
                if (contentFrameLayout2.f == null) {
                    contentFrameLayout2.f = new TypedValue();
                }
                obtainStyledAttributes2.getValue(120, contentFrameLayout2.f);
            }
            if (obtainStyledAttributes2.hasValue(121)) {
                if (contentFrameLayout2.g == null) {
                    contentFrameLayout2.g = new TypedValue();
                }
                obtainStyledAttributes2.getValue(121, contentFrameLayout2.g);
            }
            obtainStyledAttributes2.recycle();
            contentFrameLayout2.requestLayout();
        }
        this.O = true;
        go Y = Y(0);
        if (this.B || Y.h != null) {
            return;
        }
        ah(108);
    }

    private final void af() {
        if (this.k == null) {
            Object obj = this.i;
            if (obj instanceof Activity) {
                ad(((Activity) obj).getWindow());
            }
        }
        if (this.k == null) {
            throw new IllegalStateException("We have not been given a Window");
        }
    }

    private final void ag() {
        ae();
        if (this.v && this.m == null) {
            Object obj = this.i;
            if (obj instanceof Activity) {
                this.m = new he((Activity) obj, this.w);
            } else if (obj instanceof Dialog) {
                this.m = new he((Dialog) obj);
            }
            fm fmVar = this.m;
            if (fmVar != null) {
                fmVar.g(this.ae);
            }
        }
    }

    private final void ah(int i) {
        this.E |= 1 << i;
        if (this.D) {
            return;
        }
        View decorView = this.k.getDecorView();
        Runnable runnable = this.ad;
        int i2 = aup.a;
        decorView.postOnAnimation(runnable);
        this.D = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x0143, code lost:
    
        if (r13.f != null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x006a, code lost:
    
        if (r14.width == (-1)) goto L83;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void ai(go goVar, KeyEvent keyEvent) {
        int i;
        ExpandedMenuView expandedMenuView;
        if (goVar.m || this.B) {
            return;
        }
        int i2 = goVar.a;
        if (i2 == 0 && (this.j.getResources().getConfiguration().screenLayout & 15) == 4) {
            return;
        }
        Window.Callback H = H();
        if (H != null && !H.onMenuOpened(i2, goVar.h)) {
            L(goVar, true);
            return;
        }
        WindowManager windowManager = (WindowManager) this.j.getSystemService("window");
        if (windowManager == null || !T(goVar, keyEvent)) {
            return;
        }
        ViewGroup viewGroup = goVar.e;
        if (viewGroup == null) {
            Context E = E();
            TypedValue typedValue = new TypedValue();
            Resources.Theme newTheme = E.getResources().newTheme();
            newTheme.setTo(E.getTheme());
            newTheme.resolveAttribute(com.google.android.apps.youtube.music.R.attr.actionBarPopupTheme, typedValue, true);
            if (typedValue.resourceId != 0) {
                newTheme.applyStyle(typedValue.resourceId, true);
            }
            newTheme.resolveAttribute(com.google.android.apps.youtube.music.R.attr.panelMenuListTheme, typedValue, true);
            if (typedValue.resourceId != 0) {
                newTheme.applyStyle(typedValue.resourceId, true);
            } else {
                newTheme.applyStyle(2132084321, true);
            }
            ru ruVar = new ru(E, 0);
            ruVar.getTheme().setTo(newTheme);
            goVar.j = ruVar;
            TypedArray obtainStyledAttributes = ruVar.obtainStyledAttributes(hf.j);
            goVar.b = obtainStyledAttributes.getResourceId(86, 0);
            goVar.d = obtainStyledAttributes.getResourceId(1, 0);
            obtainStyledAttributes.recycle();
            goVar.e = new gn(this, goVar.j);
            goVar.c = 81;
            if (goVar.e == null) {
                return;
            }
        } else {
            if (!goVar.n) {
                View view = goVar.g;
                if (view != null && (r14 = view.getLayoutParams()) != null) {
                    i = -1;
                }
                i = -2;
                goVar.l = false;
                WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(i, -2, 0, 0, 1002, 8519680, -3);
                layoutParams.gravity = goVar.c;
                layoutParams.windowAnimations = goVar.d;
                windowManager.addView(goVar.e, layoutParams);
                goVar.m = true;
                if (i2 != 0) {
                    P();
                    return;
                }
                return;
            }
            if (goVar.n && viewGroup.getChildCount() > 0) {
                goVar.e.removeAllViews();
            }
        }
        View view2 = goVar.g;
        if (view2 == null) {
            is isVar = goVar.h;
            if (isVar != null) {
                gp gpVar = this.N;
                if (gpVar == null) {
                    gpVar = new gp(this, 0);
                    this.N = gpVar;
                }
                if (isVar == null) {
                    expandedMenuView = null;
                } else {
                    if (goVar.i == null) {
                        goVar.i = new io(goVar.j);
                        io ioVar = goVar.i;
                        ioVar.e = gpVar;
                        goVar.h.g(ioVar);
                    }
                    io ioVar2 = goVar.i;
                    ViewGroup viewGroup2 = goVar.e;
                    if (ioVar2.d == null) {
                        ioVar2.d = (ExpandedMenuView) ioVar2.b.inflate(com.google.android.apps.youtube.music.R.layout.abc_expanded_menu_layout, viewGroup2, false);
                        if (ioVar2.f == null) {
                            ioVar2.f = new in(ioVar2);
                        }
                        ioVar2.d.setAdapter((ListAdapter) ioVar2.f);
                        ioVar2.d.setOnItemClickListener(ioVar2);
                    }
                    expandedMenuView = ioVar2.d;
                }
                goVar.f = expandedMenuView;
            }
            goVar.n = true;
        }
        goVar.f = view2;
        if (goVar.f != null && (goVar.g != null || goVar.i.a().getCount() > 0)) {
            ViewGroup.LayoutParams layoutParams2 = goVar.f.getLayoutParams();
            if (layoutParams2 == null) {
                layoutParams2 = new ViewGroup.LayoutParams(-2, -2);
            }
            goVar.e.setBackgroundResource(goVar.b);
            ViewParent parent = goVar.f.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(goVar.f);
            }
            goVar.e.addView(goVar.f, layoutParams2);
            if (!goVar.f.hasFocus()) {
                goVar.f.requestFocus();
            }
            i = -2;
            goVar.l = false;
            WindowManager.LayoutParams layoutParams3 = new WindowManager.LayoutParams(i, -2, 0, 0, 1002, 8519680, -3);
            layoutParams3.gravity = goVar.c;
            layoutParams3.windowAnimations = goVar.d;
            windowManager.addView(goVar.e, layoutParams3);
            goVar.m = true;
            if (i2 != 0) {
            }
        }
        goVar.n = true;
    }

    private final void aj() {
        if (this.O) {
            throw new AndroidRuntimeException("Window feature must be requested before adding content");
        }
    }

    private static final Configuration ak(Context context, int i, ara araVar, Configuration configuration, boolean z) {
        int i2 = i != 1 ? i != 2 ? z ? 0 : context.getApplicationContext().getResources().getConfiguration().uiMode & 48 : 32 : 16;
        Configuration configuration2 = new Configuration();
        configuration2.fontScale = 0.0f;
        if (configuration != null) {
            configuration2.setTo(configuration);
        }
        configuration2.uiMode = i2 | (configuration2.uiMode & (-49));
        if (araVar != null) {
            dm.i(configuration2, araVar);
        }
        return configuration2;
    }

    @Override // defpackage.gb
    public final void A() {
        ae();
    }

    @Override // defpackage.gb
    public final void C() {
        fm d;
        if (this.v && this.O && (d = d()) != null) {
            d.w();
        }
        Context context = this.j;
        kn.d().e(context);
        this.X = new Configuration(context.getResources().getConfiguration());
        V(false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0020, code lost:
    
        if (((defpackage.gj) ab(r21)).a.isPowerSaveMode() != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:?, code lost:
    
        return 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0115, code lost:
    
        if (r0 == 0) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0127, code lost:
    
        if (r0 < 22) goto L59;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final int D(Context context, int i) {
        long j;
        int i2;
        if (i != -100) {
            if (i == -1) {
                return i;
            }
            if (i != 0) {
                if (i == 1 || i == 2) {
                    return i;
                }
                if (i != 3) {
                    throw new IllegalStateException("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
                }
            } else if (((UiModeManager) context.getApplicationContext().getSystemService("uimode")).getNightMode() != 0) {
                tzn tznVar = ((gm) ac(context)).b;
                ha haVar = (ha) tznVar.b;
                if (haVar.b > System.currentTimeMillis()) {
                    i2 = haVar.a;
                } else {
                    Context context2 = (Context) tznVar.a;
                    Location ad = ake.c(context2, "android.permission.ACCESS_COARSE_LOCATION", Process.myPid(), Process.myUid(), context2.getPackageName()) == 0 ? tznVar.ad("network") : null;
                    Location ad2 = ake.c(context2, "android.permission.ACCESS_FINE_LOCATION", Process.myPid(), Process.myUid(), context2.getPackageName()) == 0 ? tznVar.ad("gps") : null;
                    if (ad2 == null || (ad != null && ad2.getTime() <= ad.getTime())) {
                        ad2 = ad;
                    }
                    if (ad2 == null) {
                        int i3 = Calendar.getInstance().get(11);
                        if (i3 >= 6) {
                        }
                        return 2;
                    }
                    long currentTimeMillis = System.currentTimeMillis();
                    if (gz.a == null) {
                        gz.a = new gz();
                    }
                    gz gzVar = gz.a;
                    gzVar.a(currentTimeMillis - 86400000, ad2.getLatitude(), ad2.getLongitude());
                    gzVar.a(currentTimeMillis, ad2.getLatitude(), ad2.getLongitude());
                    int i4 = gzVar.d;
                    long j2 = gzVar.c;
                    long j3 = gzVar.b;
                    gzVar.a(currentTimeMillis + 86400000, ad2.getLatitude(), ad2.getLongitude());
                    long j4 = gzVar.c;
                    if (j2 == -1 || j3 == -1) {
                        j = currentTimeMillis + 43200000;
                    } else {
                        if (currentTimeMillis <= j3) {
                            j4 = currentTimeMillis > j2 ? j3 : j2;
                        }
                        j = j4 + 60000;
                    }
                    haVar.a = 1 == i4;
                    haVar.b = j;
                    i2 = i4;
                }
            }
        }
        return -1;
    }

    final Context E() {
        fm d = d();
        Context b = d != null ? d.b() : null;
        return b == null ? this.j : b;
    }

    final go F(Menu menu) {
        go[] goVarArr = this.T;
        int length = goVarArr != null ? goVarArr.length : 0;
        for (int i = 0; i < length; i++) {
            go goVar = goVarArr[i];
            if (goVar != null && goVar.h == menu) {
                return goVar;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final hx G(hw hwVar) {
        hx hxVar;
        hx hxVar2;
        fz fzVar;
        N();
        hx hxVar3 = this.p;
        if (hxVar3 != null) {
            hxVar3.f();
        }
        fz fzVar2 = this.l;
        if (fzVar2 != null && !this.B) {
            try {
                hxVar = fzVar2.onWindowStartingSupportActionMode(hwVar);
            } catch (AbstractMethodError unused) {
            }
            if (hxVar == null) {
                this.p = hxVar;
            } else {
                if (this.q == null) {
                    if (this.y) {
                        TypedValue typedValue = new TypedValue();
                        Context context = this.j;
                        Resources.Theme theme = context.getTheme();
                        theme.resolveAttribute(com.google.android.apps.youtube.music.R.attr.actionBarTheme, typedValue, true);
                        if (typedValue.resourceId != 0) {
                            Resources.Theme newTheme = context.getResources().newTheme();
                            newTheme.setTo(theme);
                            newTheme.applyStyle(typedValue.resourceId, true);
                            ru ruVar = new ru(context, 0);
                            ruVar.getTheme().setTo(newTheme);
                            context = ruVar;
                        }
                        this.q = new ActionBarContextView(context);
                        PopupWindow popupWindow = new PopupWindow(context, (AttributeSet) null, com.google.android.apps.youtube.music.R.attr.actionModePopupWindowStyle);
                        this.r = popupWindow;
                        popupWindow.setWindowLayoutType(2);
                        this.r.setContentView(this.q);
                        this.r.setWidth(-1);
                        context.getTheme().resolveAttribute(com.google.android.apps.youtube.music.R.attr.actionBarSize, typedValue, true);
                        this.q.e = TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics());
                        this.r.setHeight(-2);
                        this.s = new bh(this, 17, null);
                    } else {
                        ViewStubCompat viewStubCompat = (ViewStubCompat) this.u.findViewById(com.google.android.apps.youtube.music.R.id.action_mode_bar_stub);
                        if (viewStubCompat != null) {
                            viewStubCompat.a = LayoutInflater.from(E());
                            this.q = (ActionBarContextView) viewStubCompat.a();
                        }
                    }
                }
                if (this.q != null) {
                    N();
                    this.q.i();
                    hy hyVar = new hy(this.q.getContext(), this.q, hwVar);
                    if (hwVar.c(hyVar, hyVar.a)) {
                        hyVar.g();
                        this.q.h(hyVar);
                        this.p = hyVar;
                        boolean U = U();
                        ActionBarContextView actionBarContextView = this.q;
                        if (U) {
                            actionBarContextView.setAlpha(0.0f);
                            cj y = aup.y(this.q);
                            y.f(1.0f);
                            this.H = y;
                            y.i(new ge(this));
                        } else {
                            actionBarContextView.setAlpha(1.0f);
                            this.q.setVisibility(0);
                            if (this.q.getParent() instanceof View) {
                                View view = (View) this.q.getParent();
                                int i = aup.a;
                                view.requestApplyInsets();
                            }
                        }
                        if (this.r != null) {
                            this.k.getDecorView().post(this.s);
                        }
                    } else {
                        this.p = null;
                    }
                }
            }
            hxVar2 = this.p;
            if (hxVar2 != null && (fzVar = this.l) != null) {
                fzVar.onSupportActionModeStarted(hxVar2);
            }
            P();
            return this.p;
        }
        hxVar = null;
        if (hxVar == null) {
        }
        hxVar2 = this.p;
        if (hxVar2 != null) {
            fzVar.onSupportActionModeStarted(hxVar2);
        }
        P();
        return this.p;
    }

    final Window.Callback H() {
        return this.k.getCallback();
    }

    final CharSequence I() {
        Object obj = this.i;
        return obj instanceof Activity ? ((Activity) obj).getTitle() : this.M;
    }

    final void J(int i, go goVar, Menu menu) {
        if (menu == null) {
            menu = goVar.h;
        }
        if (!goVar.m || this.B) {
            return;
        }
        gi giVar = this.L;
        Window.Callback callback = this.k.getCallback();
        try {
            giVar.b = true;
            callback.onPanelClosed(i, menu);
        } finally {
            giVar.b = false;
        }
    }

    final void K(is isVar) {
        if (this.S) {
            return;
        }
        this.S = true;
        this.o.a();
        Window.Callback H = H();
        if (H != null && !this.B) {
            H.onPanelClosed(108, isVar);
        }
        this.S = false;
    }

    final void L(go goVar, boolean z) {
        ViewGroup viewGroup;
        lo loVar;
        if (z && goVar.a == 0 && (loVar = this.o) != null && loVar.s()) {
            K(goVar.h);
            return;
        }
        WindowManager windowManager = (WindowManager) this.j.getSystemService("window");
        if (windowManager != null && goVar.m && (viewGroup = goVar.e) != null) {
            windowManager.removeView(viewGroup);
            if (z) {
                J(goVar.a, goVar, null);
            }
        }
        goVar.k = false;
        goVar.l = false;
        goVar.m = false;
        goVar.f = null;
        goVar.n = true;
        if (this.A == goVar) {
            this.A = null;
        }
        if (goVar.a == 0) {
            P();
        }
    }

    public final void M(int i) {
        go Y = Y(i);
        if (Y.h != null) {
            Bundle bundle = new Bundle();
            Y.h.o(bundle);
            if (bundle.size() > 0) {
                Y.p = bundle;
            }
            Y.h.s();
            Y.h.clear();
        }
        Y.o = true;
        Y.n = true;
        if ((i == 108 || i == 0) && this.o != null) {
            go Y2 = Y(0);
            Y2.k = false;
            T(Y2, null);
        }
    }

    public final void N() {
        cj cjVar = this.H;
        if (cjVar != null) {
            cjVar.d();
        }
    }

    @Override // defpackage.iq
    public final void O(is isVar) {
        lo loVar = this.o;
        if (loVar == null || !loVar.p() || (ViewConfiguration.get(this.j).hasPermanentMenuKey() && !this.o.r())) {
            go Y = Y(0);
            Y.n = true;
            L(Y, false);
            ai(Y, null);
            return;
        }
        Window.Callback H = H();
        if (this.o.s()) {
            this.o.q();
            if (this.B) {
                return;
            }
            H.onPanelClosed(108, Y(0).h);
            return;
        }
        if (H == null || this.B) {
            return;
        }
        if (this.D && (this.E & 1) != 0) {
            View decorView = this.k.getDecorView();
            Runnable runnable = this.ad;
            decorView.removeCallbacks(runnable);
            runnable.run();
        }
        go Y2 = Y(0);
        is isVar2 = Y2.h;
        if (isVar2 == null || Y2.o || !H.onPreparePanel(0, Y2.g, isVar2)) {
            return;
        }
        H.onMenuOpened(108, Y2.h);
        this.o.u();
    }

    final void P() {
        if (Build.VERSION.SDK_INT >= 33) {
            if (this.ag == null || (!Y(0).m && this.p == null)) {
                OnBackInvokedCallback onBackInvokedCallback = this.ah;
                if (onBackInvokedCallback != null) {
                    this.ag.unregisterOnBackInvokedCallback(onBackInvokedCallback);
                    this.ah = null;
                    return;
                }
                return;
            }
            if (this.ah == null) {
                OnBackInvokedDispatcher onBackInvokedDispatcher = this.ag;
                pb pbVar = new pb(this, 1);
                onBackInvokedDispatcher.registerOnBackInvokedCallback(1000000, pbVar);
                this.ah = pbVar;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002e, code lost:
    
        if (r4.dispatchKeyEvent(r7) != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c5, code lost:
    
        if (r1 == false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00bc, code lost:
    
        if (T(r0, r7) != false) goto L61;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final boolean Q(KeyEvent keyEvent) {
        boolean z;
        Object obj = this.i;
        if (((obj instanceof asz) || (obj instanceof gs)) && this.k.getDecorView() != null) {
            int i = aup.a;
        }
        if (keyEvent.getKeyCode() == 82) {
            gi giVar = this.L;
            Window.Callback callback = this.k.getCallback();
            try {
                giVar.a = true;
            } finally {
                giVar.a = false;
            }
        }
        int keyCode = keyEvent.getKeyCode();
        if (keyEvent.getAction() == 0) {
            if (keyCode == 4) {
                this.U = (keyEvent.getFlags() & SemanticState.Focused) != 0;
                return false;
            }
            if (keyCode != 82) {
                return false;
            }
            if (keyEvent.getRepeatCount() == 0) {
                go Y = Y(0);
                if (!Y.m) {
                    T(Y, keyEvent);
                }
            }
        } else if (keyCode != 4) {
            if (keyCode != 82) {
                return false;
            }
            if (this.p == null) {
                go Y2 = Y(0);
                lo loVar = this.o;
                if (loVar == null || !loVar.p() || ViewConfiguration.get(this.j).hasPermanentMenuKey()) {
                    z = Y2.m;
                    if (z || Y2.l) {
                        L(Y2, true);
                    } else if (Y2.k) {
                        if (Y2.o) {
                            Y2.k = false;
                        }
                        ai(Y2, keyEvent);
                        AudioManager audioManager = (AudioManager) this.j.getApplicationContext().getSystemService("audio");
                        if (audioManager != null) {
                            audioManager.playSoundEffect(0);
                        } else {
                            Log.w("AppCompatDelegate", "Couldn't get audio manager");
                        }
                    }
                } else if (this.o.s()) {
                    z = this.o.q();
                } else if (!this.B && T(Y2, keyEvent)) {
                    z = this.o.u();
                }
            }
        } else if (!R()) {
            return false;
        }
        return true;
    }

    public final boolean R() {
        boolean z = this.U;
        this.U = false;
        go Y = Y(0);
        if (!Y.m) {
            hx hxVar = this.p;
            if (hxVar != null) {
                hxVar.f();
            } else {
                fm d = d();
                if (d == null || !d.r()) {
                    return false;
                }
            }
        } else if (!z) {
            L(Y, true);
        }
        return true;
    }

    @Override // defpackage.iq
    public final boolean S(is isVar, MenuItem menuItem) {
        go F;
        Window.Callback H = H();
        if (H == null || this.B || (F = F(isVar.a())) == null) {
            return false;
        }
        return H.onMenuItemSelected(F.a, menuItem);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0048, code lost:
    
        if (r13.o != false) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean T(go goVar, KeyEvent keyEvent) {
        Resources.Theme theme;
        lo loVar;
        lo loVar2;
        lo loVar3;
        lo loVar4;
        if (this.B) {
            return false;
        }
        if (!goVar.k) {
            go goVar2 = this.A;
            if (goVar2 != null && goVar2 != goVar) {
                L(goVar2, false);
            }
            Window.Callback H = H();
            if (H != null) {
                goVar.g = H.onCreatePanelView(goVar.a);
            }
            int i = goVar.a;
            boolean z = i == 0 || i == 108;
            if (z && (loVar4 = this.o) != null) {
                loVar4.m();
            }
            if (goVar.g == null && (!z || !(this.m instanceof gy))) {
                if (goVar.h == null) {
                    Context context = this.j;
                    if ((i == 0 || i == 108) && this.o != null) {
                        TypedValue typedValue = new TypedValue();
                        Resources.Theme theme2 = context.getTheme();
                        theme2.resolveAttribute(com.google.android.apps.youtube.music.R.attr.actionBarTheme, typedValue, true);
                        if (typedValue.resourceId != 0) {
                            theme = context.getResources().newTheme();
                            theme.setTo(theme2);
                            theme.applyStyle(typedValue.resourceId, true);
                            theme.resolveAttribute(com.google.android.apps.youtube.music.R.attr.actionBarWidgetTheme, typedValue, true);
                        } else {
                            theme2.resolveAttribute(com.google.android.apps.youtube.music.R.attr.actionBarWidgetTheme, typedValue, true);
                            theme = null;
                        }
                        if (typedValue.resourceId != 0) {
                            if (theme == null) {
                                theme = context.getResources().newTheme();
                                theme.setTo(theme2);
                            }
                            theme.applyStyle(typedValue.resourceId, true);
                        }
                        if (theme != null) {
                            ru ruVar = new ru(context, 0);
                            ruVar.getTheme().setTo(theme);
                            context = ruVar;
                        }
                    }
                    is isVar = new is(context);
                    isVar.b = this;
                    goVar.a(isVar);
                    if (goVar.h == null) {
                        return false;
                    }
                }
                if (z && (loVar2 = this.o) != null) {
                    if (this.ai == null) {
                        this.ai = new gp(this, 1);
                    }
                    loVar2.l(goVar.h, this.ai);
                }
                goVar.h.s();
                if (!H.onCreatePanelMenu(i, goVar.h)) {
                    goVar.a(null);
                    if (!z || (loVar = this.o) == null) {
                        return false;
                    }
                    loVar.l(null, this.ai);
                    return false;
                }
                goVar.o = false;
                goVar.h.s();
                Bundle bundle = goVar.p;
                if (bundle != null) {
                    goVar.h.n(bundle);
                    goVar.p = null;
                }
                if (!H.onPreparePanel(0, goVar.g, goVar.h)) {
                    if (z && (loVar3 = this.o) != null) {
                        loVar3.l(null, this.ai);
                    }
                    goVar.h.r();
                    return false;
                }
                goVar.h.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
                goVar.h.r();
            }
            goVar.k = true;
            goVar.l = false;
            this.A = goVar;
        }
        return true;
    }

    public final boolean U() {
        ViewGroup viewGroup;
        return this.O && (viewGroup = this.u) != null && viewGroup.isLaidOut();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:77:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void V(boolean z, boolean z2) {
        int i;
        Configuration configuration;
        LocaleList locales;
        String languageTags;
        LocaleList locales2;
        String languageTags2;
        ara c;
        int i2;
        Object obj;
        gl glVar;
        LocaleList locales3;
        String languageTags3;
        LocaleList forLanguageTags;
        Object obj2;
        LocaleList locales4;
        String languageTags4;
        if (this.B) {
            return;
        }
        int aa = aa();
        Context context = this.j;
        int D = D(context, aa);
        ara W = Build.VERSION.SDK_INT < 33 ? W(context) : null;
        if (!z2 && W != null) {
            locales4 = context.getResources().getConfiguration().getLocales();
            languageTags4 = locales4.toLanguageTags();
            W = ara.c(languageTags4);
        }
        boolean z3 = false;
        Configuration ak = ak(context, D, W, null, false);
        if (!this.aa) {
            Object obj3 = this.i;
            if (obj3 instanceof Activity) {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager == null) {
                    i = 0;
                    configuration = this.X;
                    if (configuration == null) {
                        configuration = this.j.getResources().getConfiguration();
                    }
                    int i3 = configuration.uiMode & 48;
                    int i4 = ak.uiMode & 48;
                    locales = configuration.getLocales();
                    languageTags = locales.toLanguageTags();
                    ara c2 = ara.c(languageTags);
                    if (W != null) {
                        c = null;
                    } else {
                        locales2 = ak.getLocales();
                        languageTags2 = locales2.toLanguageTags();
                        c = ara.c(languageTags2);
                    }
                    i2 = i3 == i4 ? SemanticState.LiveRegion : 0;
                    if (c != null && !c2.equals(c)) {
                        i2 |= 8196;
                    }
                    if (((~i) & i2) != 0 && z && this.V && (K || this.W)) {
                        obj2 = this.i;
                        if (obj2 instanceof Activity) {
                            Activity activity = (Activity) obj2;
                            if (!activity.isChild()) {
                                if (Build.VERSION.SDK_INT >= 31 && (i2 & SemanticState.Multiline) != 0) {
                                    activity.getWindow().getDecorView().setLayoutDirection(ak.getLayoutDirection());
                                }
                                activity.recreate();
                                z3 = true;
                            }
                        }
                    }
                    if (!z3) {
                        if (i2 != 0) {
                            int i5 = i & i2;
                            Context context2 = this.j;
                            Resources resources = context2.getResources();
                            Configuration configuration2 = new Configuration(resources.getConfiguration());
                            configuration2.uiMode = i4 | (resources.getConfiguration().uiMode & (-49));
                            if (c != null) {
                                dm.i(configuration2, c);
                            }
                            resources.updateConfiguration(configuration2, null);
                            int i6 = this.C;
                            if (i6 != 0) {
                                context2.setTheme(i6);
                                context2.getTheme().applyStyle(this.C, true);
                            }
                            if (i5 == i2) {
                                Object obj4 = this.i;
                                if (obj4 instanceof Activity) {
                                    Activity activity2 = (Activity) obj4;
                                    if (activity2 instanceof bfs) {
                                        if (((bfs) activity2).getLifecycle().a().a(bfo.c)) {
                                            activity2.onConfigurationChanged(configuration2);
                                            this.k.getDecorView().dispatchConfigurationChanged(configuration2);
                                        }
                                    } else if (this.W && !this.B) {
                                        activity2.onConfigurationChanged(configuration2);
                                        this.k.getDecorView().dispatchConfigurationChanged(configuration2);
                                    }
                                }
                            }
                        }
                        if (c != null) {
                            locales3 = this.j.getResources().getConfiguration().getLocales();
                            languageTags3 = locales3.toLanguageTags();
                            forLanguageTags = LocaleList.forLanguageTags(ara.c(languageTags3).e());
                            LocaleList.setDefault(forLanguageTags);
                        }
                        if (aa == 0) {
                            ac(this.j).d();
                        } else {
                            gl glVar2 = this.ab;
                            if (glVar2 != null) {
                                glVar2.c();
                            }
                            if (aa == 3) {
                                ab(this.j).d();
                                return;
                            }
                        }
                        glVar = this.ac;
                        if (glVar != null) {
                            glVar.c();
                            return;
                        }
                        return;
                    }
                    obj = this.i;
                    if (obj instanceof fy) {
                        if ((i2 & SemanticState.LiveRegion) != 0) {
                            ((fy) obj).onNightModeChanged(D);
                        }
                        if ((i2 & 4) != 0) {
                            ((fy) obj).onLocalesChanged(W);
                        }
                    }
                    if (c != null) {
                    }
                    if (aa == 0) {
                    }
                    glVar = this.ac;
                    if (glVar != null) {
                    }
                } else {
                    try {
                        ActivityInfo activityInfo = packageManager.getActivityInfo(new ComponentName(context, obj3.getClass()), Build.VERSION.SDK_INT >= 29 ? 269221888 : 786432);
                        if (activityInfo != null) {
                            this.Z = activityInfo.configChanges;
                        }
                    } catch (PackageManager.NameNotFoundException unused) {
                        this.Z = 0;
                    }
                }
            }
        }
        this.aa = true;
        i = this.Z;
        configuration = this.X;
        if (configuration == null) {
        }
        int i32 = configuration.uiMode & 48;
        int i42 = ak.uiMode & 48;
        locales = configuration.getLocales();
        languageTags = locales.toLanguageTags();
        ara c22 = ara.c(languageTags);
        if (W != null) {
        }
        if (i32 == i42) {
        }
        if (c != null) {
            i2 |= 8196;
        }
        if (((~i) & i2) != 0) {
            obj2 = this.i;
            if (obj2 instanceof Activity) {
            }
        }
        if (!z3) {
        }
        obj = this.i;
        if (obj instanceof fy) {
        }
        if (c != null) {
        }
        if (aa == 0) {
        }
        glVar = this.ac;
        if (glVar != null) {
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public final View X(String str, Context context, AttributeSet attributeSet) {
        View view;
        AppCompatViewInflater appCompatViewInflater = this.af;
        if (appCompatViewInflater == null) {
            Context context2 = this.j;
            TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(hf.j);
            String string = obtainStyledAttributes.getString(116);
            obtainStyledAttributes.recycle();
            if (string == null) {
                appCompatViewInflater = new AppCompatViewInflater();
                this.af = appCompatViewInflater;
            } else {
                try {
                    appCompatViewInflater = (AppCompatViewInflater) context2.getClassLoader().loadClass(string).getDeclaredConstructor(null).newInstance(null);
                    this.af = appCompatViewInflater;
                } catch (Throwable unused) {
                    appCompatViewInflater = new AppCompatViewInflater();
                    this.af = appCompatViewInflater;
                }
            }
        }
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, hf.y, 0, 0);
        int resourceId = obtainStyledAttributes2.getResourceId(4, 0);
        obtainStyledAttributes2.recycle();
        Context ruVar = (resourceId == 0 || ((context instanceof ru) && ((ru) context).a == resourceId)) ? context : new ru(context, resourceId);
        switch (str.hashCode()) {
            case -1946472170:
                if (str.equals("RatingBar")) {
                    view = new ks(ruVar, attributeSet);
                    break;
                }
                view = null;
                break;
            case -1455429095:
                if (str.equals("CheckedTextView")) {
                    view = new kk(ruVar, attributeSet);
                    break;
                }
                view = null;
                break;
            case -1346021293:
                if (str.equals("MultiAutoCompleteTextView")) {
                    view = new ko(ruVar, attributeSet);
                    break;
                }
                view = null;
                break;
            case -938935918:
                if (str.equals("TextView")) {
                    view = appCompatViewInflater.e(ruVar, attributeSet);
                    break;
                }
                view = null;
                break;
            case -937446323:
                if (str.equals("ImageButton")) {
                    view = new AppCompatImageButton(ruVar, attributeSet);
                    break;
                }
                view = null;
                break;
            case -658531749:
                if (str.equals("SeekBar")) {
                    view = new kt(ruVar, attributeSet);
                    break;
                }
                view = null;
                break;
            case -339785223:
                if (str.equals("Spinner")) {
                    view = new AppCompatSpinner(ruVar, attributeSet);
                    break;
                }
                view = null;
                break;
            case 776382189:
                if (str.equals("RadioButton")) {
                    view = appCompatViewInflater.d(ruVar, attributeSet);
                    break;
                }
                view = null;
                break;
            case 799298502:
                if (str.equals("ToggleButton")) {
                    view = new ll(ruVar, attributeSet);
                    break;
                }
                view = null;
                break;
            case 1125864064:
                if (str.equals("ImageView")) {
                    view = new AppCompatImageView(ruVar, attributeSet);
                    break;
                }
                view = null;
                break;
            case 1413872058:
                if (str.equals("AutoCompleteTextView")) {
                    view = appCompatViewInflater.a(ruVar, attributeSet);
                    break;
                }
                view = null;
                break;
            case 1601505219:
                if (str.equals("CheckBox")) {
                    view = appCompatViewInflater.c(ruVar, attributeSet);
                    break;
                }
                view = null;
                break;
            case 1666676343:
                if (str.equals("EditText")) {
                    view = new AppCompatEditText(ruVar, attributeSet);
                    break;
                }
                view = null;
                break;
            case 2001146706:
                if (str.equals("Button")) {
                    view = appCompatViewInflater.b(ruVar, attributeSet);
                    break;
                }
                view = null;
                break;
            default:
                view = null;
                break;
        }
        if (view == null && context != ruVar) {
            if (str.equals("view")) {
                str = attributeSet.getAttributeValue(null, "class");
            }
            try {
                Object[] objArr = appCompatViewInflater.f;
                objArr[0] = ruVar;
                objArr[1] = attributeSet;
                if (str.indexOf(46) == -1) {
                    int i = 0;
                    while (true) {
                        if (i < 3) {
                            view = appCompatViewInflater.f(ruVar, str, AppCompatViewInflater.e[i]);
                            if (view != null) {
                                objArr[0] = null;
                                objArr[1] = null;
                            } else {
                                i++;
                            }
                        } else {
                            objArr[0] = null;
                            objArr[1] = null;
                            view = null;
                        }
                    }
                } else {
                    view = appCompatViewInflater.f(ruVar, str, null);
                }
            } catch (Exception unused2) {
                view = null;
            } finally {
                Object[] objArr2 = appCompatViewInflater.f;
                objArr2[0] = null;
                objArr2[1] = null;
            }
        }
        if (view != null) {
            Context context3 = view.getContext();
            if ((context3 instanceof ContextWrapper) && view.hasOnClickListeners()) {
                TypedArray obtainStyledAttributes3 = context3.obtainStyledAttributes(attributeSet, AppCompatViewInflater.a);
                String string2 = obtainStyledAttributes3.getString(0);
                if (string2 != null) {
                    view.setOnClickListener(new gu(view, string2));
                }
                obtainStyledAttributes3.recycle();
            }
            if (Build.VERSION.SDK_INT <= 28) {
                TypedArray obtainStyledAttributes4 = ruVar.obtainStyledAttributes(attributeSet, AppCompatViewInflater.b);
                if (obtainStyledAttributes4.hasValue(0)) {
                    aup.q(view, obtainStyledAttributes4.getBoolean(0, false));
                }
                obtainStyledAttributes4.recycle();
                TypedArray obtainStyledAttributes5 = ruVar.obtainStyledAttributes(attributeSet, AppCompatViewInflater.c);
                if (obtainStyledAttributes5.hasValue(0)) {
                    aup.r(view, obtainStyledAttributes5.getString(0));
                }
                obtainStyledAttributes5.recycle();
                TypedArray obtainStyledAttributes6 = ruVar.obtainStyledAttributes(attributeSet, AppCompatViewInflater.d);
                if (obtainStyledAttributes6.hasValue(0)) {
                    boolean z = obtainStyledAttributes6.getBoolean(0, false);
                    int i2 = aup.a;
                    new atx(Boolean.class).e(view, Boolean.valueOf(z));
                }
                obtainStyledAttributes6.recycle();
            }
        }
        return view;
    }

    public final go Y(int i) {
        go[] goVarArr;
        go[] goVarArr2 = this.T;
        if (goVarArr2 == null || goVarArr2.length <= i) {
            goVarArr = new go[i + 1];
            if (goVarArr2 != null) {
                System.arraycopy(goVarArr2, 0, goVarArr, 0, goVarArr2.length);
            }
            this.T = goVarArr;
        } else {
            goVarArr = goVarArr2;
        }
        go goVar = goVarArr[i];
        if (goVar != null) {
            return goVar;
        }
        go goVar2 = new go(i);
        goVarArr[i] = goVar2;
        return goVar2;
    }

    public final boolean Z(go goVar, int i, KeyEvent keyEvent) {
        is isVar;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((goVar.k || T(goVar, keyEvent)) && (isVar = goVar.h) != null) {
            return isVar.performShortcut(i, keyEvent, 1);
        }
        return false;
    }

    @Override // defpackage.gb
    public final int a() {
        return this.Y;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x009f, code lost:
    
        if (r6 != null) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ac, code lost:
    
        r6.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00aa, code lost:
    
        if (r6 == null) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00fd  */
    @Override // defpackage.gb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Context b(Context context) {
        Configuration configuration;
        LocaleList locales;
        LocaleList locales2;
        boolean equals;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        this.V = true;
        int D = D(context, aa());
        if (x(context) && gb.x(context)) {
            if (Build.VERSION.SDK_INT < 33) {
                synchronized (gb.h) {
                    ara araVar = gb.c;
                    if (araVar == null) {
                        if (gb.d == null) {
                            gb.d = ara.c(ann.a(context));
                        }
                        if (!gb.d.g()) {
                            gb.c = gb.d;
                        }
                    } else if (!araVar.equals(gb.d)) {
                        ara araVar2 = gb.c;
                        gb.d = araVar2;
                        String e = araVar2.e();
                        synchronized (ann.a) {
                            try {
                                if (e.equals("")) {
                                    context.deleteFile("android.support.v7.app.AppCompatDelegate.application_locales_record_file");
                                } else {
                                    try {
                                        FileOutputStream openFileOutput = context.openFileOutput("android.support.v7.app.AppCompatDelegate.application_locales_record_file", 0);
                                        XmlSerializer newSerializer = Xml.newSerializer();
                                        try {
                                            try {
                                                newSerializer.setOutput(openFileOutput, null);
                                                newSerializer.startDocument("UTF-8", Boolean.TRUE);
                                                newSerializer.startTag(null, "locales");
                                                newSerializer.attribute(null, "application_locales", e);
                                                newSerializer.endTag(null, "locales");
                                                newSerializer.endDocument();
                                            } catch (Throwable th) {
                                                if (openFileOutput != null) {
                                                    try {
                                                        openFileOutput.close();
                                                    } catch (IOException unused) {
                                                    }
                                                }
                                                throw th;
                                            }
                                        } catch (Exception e2) {
                                            Log.w("AppLocalesStorageHelper", "Storing App Locales : Failed to persist app-locales in storage ", e2);
                                        }
                                    } catch (FileNotFoundException unused2) {
                                        Log.w("AppLocalesStorageHelper", String.format("Storing App Locales : FileNotFoundException: Cannot open file %s for writing ", "android.support.v7.app.AppCompatDelegate.application_locales_record_file"));
                                    }
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                }
            } else if (!gb.e) {
                gb.a.execute(new bh(context, 16));
            }
        }
        ara W = W(context);
        if (context instanceof ContextThemeWrapper) {
            try {
                ((ContextThemeWrapper) context).applyOverrideConfiguration(ak(context, D, W, null, false));
            } catch (IllegalStateException unused3) {
            }
            return context;
        }
        if (context instanceof ru) {
            try {
                ((ru) context).a(ak(context, D, W, null, false));
            } catch (IllegalStateException unused4) {
            }
            return context;
        }
        if (K) {
            Configuration configuration2 = new Configuration();
            configuration2.uiMode = -1;
            configuration2.fontScale = 0.0f;
            Configuration configuration3 = context.createConfigurationContext(configuration2).getResources().getConfiguration();
            Configuration configuration4 = context.getResources().getConfiguration();
            configuration3.uiMode = configuration4.uiMode;
            if (configuration3.equals(configuration4)) {
                configuration = null;
            } else {
                configuration = new Configuration();
                configuration.fontScale = 0.0f;
                if (configuration4 != null && configuration3.diff(configuration4) != 0) {
                    if (configuration3.fontScale != configuration4.fontScale) {
                        configuration.fontScale = configuration4.fontScale;
                    }
                    if (configuration3.mcc != configuration4.mcc) {
                        configuration.mcc = configuration4.mcc;
                    }
                    if (configuration3.mnc != configuration4.mnc) {
                        configuration.mnc = configuration4.mnc;
                    }
                    locales = configuration3.getLocales();
                    locales2 = configuration4.getLocales();
                    equals = locales.equals(locales2);
                    if (!equals) {
                        configuration.setLocales(locales2);
                        configuration.locale = configuration4.locale;
                    }
                    if (configuration3.touchscreen != configuration4.touchscreen) {
                        configuration.touchscreen = configuration4.touchscreen;
                    }
                    if (configuration3.keyboard != configuration4.keyboard) {
                        configuration.keyboard = configuration4.keyboard;
                    }
                    if (configuration3.keyboardHidden != configuration4.keyboardHidden) {
                        configuration.keyboardHidden = configuration4.keyboardHidden;
                    }
                    if (configuration3.navigation != configuration4.navigation) {
                        configuration.navigation = configuration4.navigation;
                    }
                    if (configuration3.navigationHidden != configuration4.navigationHidden) {
                        configuration.navigationHidden = configuration4.navigationHidden;
                    }
                    if (configuration3.orientation != configuration4.orientation) {
                        configuration.orientation = configuration4.orientation;
                    }
                    if ((configuration3.screenLayout & 15) != (configuration4.screenLayout & 15)) {
                        configuration.screenLayout |= configuration4.screenLayout & 15;
                    }
                    if ((configuration3.screenLayout & 192) != (configuration4.screenLayout & 192)) {
                        configuration.screenLayout |= configuration4.screenLayout & 192;
                    }
                    if ((configuration3.screenLayout & 48) != (configuration4.screenLayout & 48)) {
                        configuration.screenLayout |= configuration4.screenLayout & 48;
                    }
                    if ((configuration3.screenLayout & 768) != (configuration4.screenLayout & 768)) {
                        configuration.screenLayout |= configuration4.screenLayout & 768;
                    }
                    i = configuration3.colorMode;
                    int i9 = i & 3;
                    i2 = configuration4.colorMode;
                    if (i9 != (i2 & 3)) {
                        i7 = configuration.colorMode;
                        i8 = configuration4.colorMode;
                        configuration.colorMode = i7 | (i8 & 3);
                    }
                    i3 = configuration3.colorMode;
                    int i10 = i3 & 12;
                    i4 = configuration4.colorMode;
                    if (i10 != (i4 & 12)) {
                        i5 = configuration.colorMode;
                        i6 = configuration4.colorMode;
                        configuration.colorMode = i5 | (i6 & 12);
                    }
                    if ((configuration3.uiMode & 15) != (configuration4.uiMode & 15)) {
                        configuration.uiMode |= configuration4.uiMode & 15;
                    }
                    if ((configuration3.uiMode & 48) != (configuration4.uiMode & 48)) {
                        configuration.uiMode |= configuration4.uiMode & 48;
                    }
                    if (configuration3.screenWidthDp != configuration4.screenWidthDp) {
                        configuration.screenWidthDp = configuration4.screenWidthDp;
                    }
                    if (configuration3.screenHeightDp != configuration4.screenHeightDp) {
                        configuration.screenHeightDp = configuration4.screenHeightDp;
                    }
                    if (configuration3.smallestScreenWidthDp != configuration4.smallestScreenWidthDp) {
                        configuration.smallestScreenWidthDp = configuration4.smallestScreenWidthDp;
                    }
                    if (configuration3.densityDpi != configuration4.densityDpi) {
                        configuration.densityDpi = configuration4.densityDpi;
                    }
                }
            }
            Configuration ak = ak(context, D, W, configuration, true);
            ru ruVar = new ru(context, 2132084333);
            ruVar.a(ak);
            try {
                if (context.getTheme() != null) {
                    Resources.Theme theme = ruVar.getTheme();
                    if (Build.VERSION.SDK_INT >= 29) {
                        theme.rebase();
                    } else {
                        synchronized (aqb.a) {
                            if (!aqb.c) {
                                try {
                                    aqb.b = Resources.Theme.class.getDeclaredMethod("rebase", null);
                                    aqb.b.setAccessible(true);
                                } catch (NoSuchMethodException unused5) {
                                }
                                aqb.c = true;
                            }
                            Method method = aqb.b;
                            if (method != null) {
                                try {
                                    method.invoke(theme, null);
                                } catch (IllegalAccessException | InvocationTargetException unused6) {
                                    aqb.b = null;
                                }
                            }
                        }
                    }
                }
            } catch (NullPointerException unused7) {
            }
            return ruVar;
        }
        return context;
        ara W2 = W(context);
        if (context instanceof ContextThemeWrapper) {
        }
        if (context instanceof ru) {
        }
        if (K) {
        }
        return context;
    }

    @Override // defpackage.gb
    public final Context c() {
        return this.j;
    }

    @Override // defpackage.gb
    public final fm d() {
        ag();
        return this.m;
    }

    @Override // defpackage.gb
    public final fn e() {
        return new gf();
    }

    @Override // defpackage.gb
    public final hx f(hw hwVar) {
        fz fzVar;
        if (hwVar == null) {
            throw new IllegalArgumentException("ActionMode callback can not be null.");
        }
        hx hxVar = this.p;
        if (hxVar != null) {
            hxVar.f();
        }
        gh ghVar = new gh(this, hwVar);
        fm d = d();
        if (d != null) {
            hx c = d.c(ghVar);
            this.p = c;
            if (c != null && (fzVar = this.l) != null) {
                fzVar.onSupportActionModeStarted(c);
            }
        }
        if (this.p == null) {
            this.p = G(ghVar);
        }
        P();
        return this.p;
    }

    @Override // defpackage.gb
    public final MenuInflater g() {
        if (this.n == null) {
            ag();
            fm fmVar = this.m;
            this.n = new id(fmVar != null ? fmVar.b() : this.j);
        }
        return this.n;
    }

    @Override // defpackage.gb
    public final View h(int i) {
        ae();
        return this.k.findViewById(i);
    }

    @Override // defpackage.gb
    public final void i(View view, ViewGroup.LayoutParams layoutParams) {
        ae();
        ViewGroup viewGroup = (ViewGroup) this.u.findViewById(R.id.content);
        if (viewGroup != null) {
            viewGroup.addView(view, layoutParams);
        }
        this.L.a(this.k.getCallback());
    }

    @Override // defpackage.gb
    public final void j() {
        LayoutInflater from = LayoutInflater.from(this.j);
        if (from.getFactory() == null) {
            from.setFactory2(this);
        } else {
            from.getFactory2();
        }
    }

    @Override // defpackage.gb
    public final void k() {
        if (this.m == null || d().s()) {
            return;
        }
        ah(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.gb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void l() {
        fm fmVar;
        gl glVar;
        gl glVar2;
        if (this.i instanceof Activity) {
            synchronized (gb.g) {
                gb.p(this);
            }
        }
        if (this.D) {
            this.k.getDecorView().removeCallbacks(this.ad);
        }
        this.B = true;
        if (this.Y != -100) {
            Object obj = this.i;
            if ((obj instanceof Activity) && ((Activity) obj).isChangingConfigurations()) {
                I.put(obj.getClass().getName(), Integer.valueOf(this.Y));
                fmVar = this.m;
                if (fmVar != null) {
                    fmVar.e();
                }
                glVar = this.ab;
                if (glVar != null) {
                    glVar.c();
                }
                glVar2 = this.ac;
                if (glVar2 == null) {
                    glVar2.c();
                    return;
                }
                return;
            }
        }
        I.remove(this.i.getClass().getName());
        fmVar = this.m;
        if (fmVar != null) {
        }
        glVar = this.ab;
        if (glVar != null) {
        }
        glVar2 = this.ac;
        if (glVar2 == null) {
        }
    }

    @Override // defpackage.gb
    public final void m() {
        fm d = d();
        if (d != null) {
            d.m(true);
        }
    }

    @Override // defpackage.gb
    public final void n() {
        V(true, false);
    }

    @Override // defpackage.gb
    public final void o() {
        fm d = d();
        if (d != null) {
            d.m(false);
        }
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        return X(str, context, attributeSet);
    }

    @Override // defpackage.gb
    public final void q(int i) {
        ae();
        ViewGroup viewGroup = (ViewGroup) this.u.findViewById(R.id.content);
        if (viewGroup != null) {
            viewGroup.removeAllViews();
            LayoutInflater.from(this.j).inflate(i, viewGroup);
        }
        this.L.a(this.k.getCallback());
    }

    @Override // defpackage.gb
    public final void r(View view) {
        ae();
        ViewGroup viewGroup = (ViewGroup) this.u.findViewById(R.id.content);
        if (viewGroup != null) {
            viewGroup.removeAllViews();
            viewGroup.addView(view);
        }
        this.L.a(this.k.getCallback());
    }

    @Override // defpackage.gb
    public final void s(View view, ViewGroup.LayoutParams layoutParams) {
        ae();
        ViewGroup viewGroup = (ViewGroup) this.u.findViewById(R.id.content);
        if (viewGroup != null) {
            viewGroup.removeAllViews();
            viewGroup.addView(view, layoutParams);
        }
        this.L.a(this.k.getCallback());
    }

    @Override // defpackage.gb
    public final void t(int i) {
        if (this.Y != i) {
            this.Y = i;
            if (this.V) {
                V(true, true);
            }
        }
    }

    @Override // defpackage.gb
    public final void u(Toolbar toolbar) {
        if (this.i instanceof Activity) {
            fm d = d();
            if (d instanceof he) {
                throw new IllegalStateException("This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead.");
            }
            this.n = null;
            if (d != null) {
                d.e();
            }
            this.m = null;
            if (toolbar != null) {
                gy gyVar = new gy(toolbar, I(), this.L);
                this.m = gyVar;
                this.L.d = gyVar.d;
                if (!toolbar.B) {
                    toolbar.B = true;
                    toolbar.x();
                }
            } else {
                this.L.d = null;
            }
            k();
        }
    }

    @Override // defpackage.gb
    public final void v(int i) {
        this.C = i;
    }

    @Override // defpackage.gb
    public final void w(CharSequence charSequence) {
        this.M = charSequence;
        lo loVar = this.o;
        if (loVar != null) {
            loVar.o(charSequence);
            return;
        }
        fm fmVar = this.m;
        if (fmVar != null) {
            fmVar.o(charSequence);
            return;
        }
        TextView textView = this.P;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    @Override // defpackage.gb
    public final boolean y(int i) {
        if (i == 8) {
            i = 108;
        } else if (i == 9) {
            i = 109;
        }
        if (this.z && i == 108) {
            return false;
        }
        if (this.v && i == 1) {
            this.v = false;
        }
        if (i == 1) {
            aj();
            this.z = true;
        } else if (i == 2) {
            aj();
            this.Q = true;
        } else if (i == 5) {
            aj();
            this.R = true;
        } else if (i == 10) {
            aj();
            this.x = true;
        } else if (i == 108) {
            aj();
            this.v = true;
        } else {
            if (i != 109) {
                return this.k.requestFeature(i);
            }
            aj();
            this.w = true;
        }
        return true;
    }

    @Override // defpackage.gb
    public final void z() {
        String str;
        this.V = true;
        V(false, true);
        af();
        Object obj = this.i;
        if (obj instanceof Activity) {
            try {
                Activity activity = (Activity) obj;
                try {
                    str = ake.f(activity, activity.getComponentName());
                } catch (PackageManager.NameNotFoundException e) {
                    throw new IllegalArgumentException(e);
                }
            } catch (IllegalArgumentException unused) {
                str = null;
            }
            if (str != null) {
                fm fmVar = this.m;
                if (fmVar == null) {
                    this.ae = true;
                } else {
                    fmVar.g(true);
                }
            }
            synchronized (gb.g) {
                gb.p(this);
                gb.f.add(new WeakReference(this));
            }
        }
        this.X = new Configuration(this.j.getResources().getConfiguration());
        this.W = true;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return X(str, context, attributeSet);
    }

    @Override // defpackage.gb
    public final void B() {
    }
}
