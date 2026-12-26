package defpackage;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.ResolveInfo;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.Drawable;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.MediaRouter2;
import android.os.AsyncTask;
import android.os.Build;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.ContextThemeWrapper;
import android.view.View;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public class cyc extends View {
    static final SparseArray a = new SparseArray(2);
    private static final int[] h = {R.attr.state_checked};
    private static final int[] i = {R.attr.state_checkable};
    public final dav b;
    public final cya c;
    public dao d;
    public boolean e;
    boolean f;
    public cyb g;
    private Drawable j;
    private int k;
    private int l;
    private int m;
    private ColorStateList n;
    private int o;
    private int p;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public cyc(Context context, AttributeSet attributeSet, int i2) {
        super(r8 != 0 ? new ContextThemeWrapper(r0, r8) : r0, attributeSet, i2);
        Drawable.ConstantState constantState;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, bgh.g(context));
        int i3 = bgh.i(contextThemeWrapper, com.google.android.apps.youtube.music.R.attr.mediaRouteTheme);
        this.d = dao.a;
        Context context2 = getContext();
        int[] iArr = cxz.a;
        TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i2, 0);
        aup.o(this, context2, iArr, attributeSet, obtainStyledAttributes, i2, 0);
        if (isInEditMode()) {
            this.b = null;
            this.c = null;
            this.j = om.e().c(context2, obtainStyledAttributes.getResourceId(3, 0));
            return;
        }
        this.b = dav.b(context2);
        this.c = new cya(this);
        dav.c();
        dat f = dav.a().f();
        int i4 = !f.l() ? f.j : 0;
        this.m = i4;
        this.l = i4;
        this.n = obtainStyledAttributes.getColorStateList(4);
        this.o = obtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.p = obtainStyledAttributes.getDimensionPixelSize(1, 0);
        int resourceId = obtainStyledAttributes.getResourceId(3, 0);
        this.k = obtainStyledAttributes.getResourceId(2, 0);
        obtainStyledAttributes.recycle();
        int i5 = this.k;
        if (i5 != 0 && (constantState = (Drawable.ConstantState) a.get(i5)) != null) {
            b(constantState.newDrawable());
        }
        if (this.j == null) {
            if (resourceId != 0) {
                Drawable.ConstantState constantState2 = (Drawable.ConstantState) a.get(resourceId);
                if (constantState2 != null) {
                    c(constantState2.newDrawable());
                } else {
                    cyb cybVar = new cyb(this, resourceId, getContext());
                    this.g = cybVar;
                    cybVar.executeOnExecutor(AsyncTask.SERIAL_EXECUTOR, new Void[0]);
                }
            } else {
                d();
            }
        }
        e();
        setClickable(true);
    }

    private final void d() {
        if (this.k > 0) {
            cyb cybVar = this.g;
            if (cybVar != null) {
                cybVar.cancel(false);
            }
            cyb cybVar2 = new cyb(this, this.k, getContext());
            this.g = cybVar2;
            this.k = 0;
            cybVar2.executeOnExecutor(AsyncTask.SERIAL_EXECUTOR, new Void[0]);
        }
    }

    private final void e() {
        int i2 = this.m;
        setContentDescription(getContext().getString(i2 != 1 ? i2 != 2 ? com.google.android.apps.youtube.music.R.string.mr_cast_button_disconnected : com.google.android.apps.youtube.music.R.string.mr_cast_button_connected : com.google.android.apps.youtube.music.R.string.mr_cast_button_connecting));
        setTooltipText(null);
    }

    private final boolean f() {
        Activity activity;
        Context context = getContext();
        while (true) {
            if (!(context instanceof ContextWrapper)) {
                activity = null;
                break;
            }
            if (context instanceof Activity) {
                activity = (Activity) context;
                break;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        de supportFragmentManager = activity instanceof cg ? ((cg) activity).getSupportFragmentManager() : null;
        if (supportFragmentManager == null) {
            throw new IllegalStateException("The activity must be a subclass of FragmentActivity");
        }
        if (dav.j().l()) {
            if (supportFragmentManager.g("android.support.v7.mediarouter:MediaRouteChooserDialogFragment") != null) {
                Log.w("MediaRouteButton", "showDialog(): Route chooser dialog already showing!");
                return false;
            }
            cyi cyiVar = new cyi();
            dao daoVar = this.d;
            if (daoVar == null) {
                throw new IllegalArgumentException("selector must not be null");
            }
            cyiVar.i();
            if (!cyiVar.l.equals(daoVar)) {
                cyiVar.l = daoVar;
                Bundle arguments = cyiVar.getArguments();
                if (arguments == null) {
                    arguments = new Bundle();
                }
                arguments.putBundle("selector", daoVar.b);
                cyiVar.setArguments(arguments);
                Dialog dialog = cyiVar.k;
                if (dialog != null) {
                    ((cyh) dialog).h(daoVar);
                }
            }
            au auVar = new au(supportFragmentManager);
            auVar.g(0, cyiVar, "android.support.v7.mediarouter:MediaRouteChooserDialogFragment", 1);
            auVar.a(true, true);
        } else {
            if (supportFragmentManager.g("android.support.v7.mediarouter:MediaRouteControllerDialogFragment") != null) {
                Log.w("MediaRouteButton", "showDialog(): Route controller dialog already showing!");
                return false;
            }
            cys cysVar = new cys();
            dao daoVar2 = this.d;
            if (daoVar2 == null) {
                throw new IllegalArgumentException("selector must not be null");
            }
            if (cysVar.l == null) {
                Bundle arguments2 = cysVar.getArguments();
                if (arguments2 != null) {
                    cysVar.l = dao.a(arguments2.getBundle("selector"));
                }
                if (cysVar.l == null) {
                    cysVar.l = dao.a;
                }
            }
            if (!cysVar.l.equals(daoVar2)) {
                cysVar.l = daoVar2;
                Bundle arguments3 = cysVar.getArguments();
                if (arguments3 == null) {
                    arguments3 = new Bundle();
                }
                arguments3.putBundle("selector", daoVar2.b);
                cysVar.setArguments(arguments3);
            }
            au auVar2 = new au(supportFragmentManager);
            auVar2.g(0, cysVar, "android.support.v7.mediarouter:MediaRouteControllerDialogFragment", 1);
            auVar2.a(true, true);
        }
        return true;
    }

    public final void a() {
        dav.c();
        dat f = dav.a().f();
        int i2 = !f.l() ? f.j : 0;
        if (this.m != i2) {
            this.m = i2;
            e();
            refreshDrawableState();
        }
        if (i2 == 1) {
            d();
        }
    }

    public final void b(Drawable drawable) {
        this.k = 0;
        c(drawable);
    }

    final void c(Drawable drawable) {
        cyb cybVar = this.g;
        if (cybVar != null) {
            cybVar.cancel(false);
        }
        Drawable drawable2 = this.j;
        if (drawable2 != null) {
            drawable2.setCallback(null);
            unscheduleDrawable(this.j);
        }
        if (drawable != null) {
            if (this.n != null) {
                drawable = drawable.mutate();
                drawable.setTintList(this.n);
            }
            drawable.setCallback(this);
            drawable.setState(getDrawableState());
            drawable.setVisible(getVisibility() == 0, false);
        }
        this.j = drawable;
        refreshDrawableState();
    }

    @Override // android.view.View
    protected final void drawableStateChanged() {
        super.drawableStateChanged();
        if (this.j != null) {
            this.j.setState(getDrawableState());
            if (this.j.getCurrent() instanceof AnimationDrawable) {
                AnimationDrawable animationDrawable = (AnimationDrawable) this.j.getCurrent();
                int i2 = this.m;
                if (i2 == 1 || this.l != i2) {
                    if (!animationDrawable.isRunning()) {
                        animationDrawable.start();
                    }
                } else if (i2 == 2 && !animationDrawable.isRunning()) {
                    animationDrawable.selectDrawable(animationDrawable.getNumberOfFrames() - 1);
                }
            }
            invalidate();
        }
        this.l = this.m;
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.j;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (isInEditMode()) {
            return;
        }
        this.e = true;
        if (!this.d.d()) {
            this.b.p(this.d, this.c, 0);
        }
        a();
    }

    @Override // android.view.View
    protected final int[] onCreateDrawableState(int i2) {
        dav davVar = this.b;
        int[] onCreateDrawableState = super.onCreateDrawableState(i2 + 1);
        if (davVar != null && !this.f) {
            int i3 = this.m;
            if (i3 == 1) {
                mergeDrawableStates(onCreateDrawableState, i);
            } else if (i3 == 2) {
                mergeDrawableStates(onCreateDrawableState, h);
            }
        }
        return onCreateDrawableState;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        if (!isInEditMode()) {
            this.e = false;
            if (!this.d.d()) {
                this.b.q(this.c);
            }
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.j != null) {
            int paddingLeft = getPaddingLeft();
            int width = getWidth() - getPaddingRight();
            int paddingTop = getPaddingTop();
            int height = getHeight() - getPaddingBottom();
            int intrinsicWidth = this.j.getIntrinsicWidth();
            int intrinsicHeight = this.j.getIntrinsicHeight();
            int i2 = paddingLeft + (((width - paddingLeft) - intrinsicWidth) / 2);
            int i3 = paddingTop + (((height - paddingTop) - intrinsicHeight) / 2);
            this.j.setBounds(i2, i3, intrinsicWidth + i2, intrinsicHeight + i3);
            this.j.draw(canvas);
        }
    }

    @Override // android.view.View
    protected final void onMeasure(int i2, int i3) {
        int size = View.MeasureSpec.getSize(i2);
        int size2 = View.MeasureSpec.getSize(i3);
        int mode = View.MeasureSpec.getMode(i2);
        int mode2 = View.MeasureSpec.getMode(i3);
        int i4 = this.o;
        Drawable drawable = this.j;
        int max = Math.max(i4, drawable != null ? drawable.getIntrinsicWidth() + getPaddingLeft() + getPaddingRight() : 0);
        int i5 = this.p;
        Drawable drawable2 = this.j;
        int max2 = Math.max(i5, drawable2 != null ? drawable2.getIntrinsicHeight() + getPaddingTop() + getPaddingBottom() : 0);
        if (mode == Integer.MIN_VALUE) {
            size = Math.min(size, max);
        } else if (mode != 1073741824) {
            size = max;
        }
        if (mode2 == Integer.MIN_VALUE) {
            size2 = Math.min(size2, max2);
        } else if (mode2 != 1073741824) {
            size2 = max2;
        }
        setMeasuredDimension(size, size2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x008f, code lost:
    
        if (defpackage.oo.c(r2) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x014a, code lost:
    
        if (r11 == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x009d, code lost:
    
        if (r4 == false) goto L40;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean performClick() {
        boolean f;
        boolean c;
        boolean z;
        MediaRouter2 mediaRouter2;
        boolean performClick = super.performClick();
        if (!performClick) {
            playSoundEffect(0);
        }
        d();
        if (this.e) {
            day h2 = dav.h();
            if (h2 != null) {
                if (h2.d && dav.e()) {
                    Context context = getContext();
                    int i2 = Build.VERSION.SDK_INT;
                    int i3 = Build.VERSION.SDK_INT;
                    if (i2 < 34) {
                        if (i3 < 31) {
                            if (Build.VERSION.SDK_INT == 30) {
                                c = oo.c(context);
                            }
                            if (context.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
                                Intent putExtra = new Intent("android.settings.BLUETOOTH_SETTINGS").addFlags(268468224).putExtra("EXTRA_CONNECTION_ONLY", true).putExtra("android.bluetooth.devicepicker.extra.FILTER_TYPE", 1);
                                for (AudioDeviceInfo audioDeviceInfo : ((AudioManager) context.getSystemService(AudioManager.class)).getDevices(2)) {
                                    int type = audioDeviceInfo.getType();
                                    if (type == 3 || type == 4 || type == 5 || type == 6 || type == 8 || type == 11 || type == 30 || type == 22 || type == 23 || type == 26 || type == 27) {
                                        z = true;
                                        break;
                                    }
                                }
                                z = false;
                                Intent putExtra2 = putExtra.putExtra("EXTRA_CLOSE_ON_CONNECT", !z);
                                Iterator<ResolveInfo> it = context.getPackageManager().queryIntentActivities(putExtra2, 0).iterator();
                                while (it.hasNext()) {
                                    ActivityInfo activityInfo = it.next().activityInfo;
                                    if (activityInfo != null && activityInfo.applicationInfo != null) {
                                        ApplicationInfo applicationInfo = activityInfo.applicationInfo;
                                        if ((applicationInfo.flags & 129) != 0) {
                                            putExtra2.setPackage(applicationInfo.packageName);
                                            context.startActivity(putExtra2);
                                            break;
                                        }
                                    }
                                }
                            }
                        } else {
                            Intent putExtra3 = new Intent().setAction("com.android.systemui.action.LAUNCH_MEDIA_OUTPUT_DIALOG").setPackage("com.android.systemui").putExtra("package_name", context.getPackageName());
                            Iterator<ResolveInfo> it2 = context.getPackageManager().queryBroadcastReceivers(putExtra3, 0).iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    ActivityInfo activityInfo2 = it2.next().activityInfo;
                                    if (activityInfo2 != null && activityInfo2.applicationInfo != null && (activityInfo2.applicationInfo.flags & 129) != 0) {
                                        context.sendBroadcast(putExtra3);
                                        break;
                                    }
                                }
                            }
                            c = true;
                        }
                    } else {
                        if (i3 >= 30) {
                            mediaRouter2 = MediaRouter2.getInstance(context);
                            if (Build.VERSION.SDK_INT >= 34) {
                                c = mediaRouter2.showSystemOutputSwitcher();
                            }
                        }
                        c = false;
                    }
                }
                f = f();
            } else {
                f = f();
            }
        }
        if (!performClick) {
            return false;
        }
        return true;
    }

    @Override // android.view.View
    public final void setVisibility(int i2) {
        super.setVisibility(i2);
        Drawable drawable = this.j;
        if (drawable != null) {
            drawable.setVisible(i2 == 0, false);
        }
    }

    @Override // android.view.View
    protected boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.j;
    }

    public cyc(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.google.android.apps.youtube.music.R.attr.mediaRouteButtonStyle);
    }

    public cyc(Context context) {
        this(context, null);
    }
}
