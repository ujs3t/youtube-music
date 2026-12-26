package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aaav {
    public Window a;
    public int b;
    private final int c;
    private float d;

    public aaav(int i) {
        this.c = i;
    }

    static int a(Display.Mode mode, Display.Mode[] modeArr) {
        float f = 0.0f;
        Display.Mode mode2 = null;
        for (Display.Mode mode3 : modeArr) {
            if (mode3.getPhysicalWidth() == mode.getPhysicalWidth() && mode3.getPhysicalHeight() == mode.getPhysicalHeight()) {
                f = Math.max(f, mode3.getRefreshRate());
                if (mode3.getRefreshRate() >= 59.5f && (mode2 == null || mode3.getRefreshRate() < mode2.getRefreshRate())) {
                    mode2 = mode3;
                }
            }
        }
        if (mode2 == null) {
            return 0;
        }
        if (mode2.getRefreshRate() < f - 0.5f) {
            return mode2.getModeId();
        }
        return 0;
    }

    private static Activity d(Context context) {
        while (context instanceof ContextWrapper) {
            ContextWrapper contextWrapper = (ContextWrapper) context;
            if (context instanceof Activity) {
                return (Activity) context;
            }
            context = contextWrapper.getBaseContext();
        }
        return null;
    }

    private static boolean e(View view, View view2) {
        aaav aaavVar;
        if (!view.equals(view2) && (view instanceof aaak) && (aaavVar = ((aaak) view).u) != null && aaavVar.c()) {
            return true;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                if (e(viewGroup.getChildAt(i), view2)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:163:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void b(View view, boolean z) {
        boolean z2;
        boolean isInPictureInPictureMode;
        Activity d;
        boolean isInPictureInPictureMode2;
        if (z && (d = d(view.getContext())) != null) {
            isInPictureInPictureMode2 = d.isInPictureInPictureMode();
            if (isInPictureInPictureMode2) {
                z2 = false;
                if (z2 == c()) {
                    if (!z2) {
                        Window window = this.a;
                        int i = this.b;
                        float f = this.d;
                        this.a = null;
                        this.b = 0;
                        this.d = 0.0f;
                        if (window != null) {
                            View peekDecorView = window.peekDecorView();
                            if (peekDecorView == null || !e(peekDecorView, view)) {
                                WindowManager.LayoutParams attributes = window.getAttributes();
                                if (i != 0) {
                                    if (attributes.preferredDisplayModeId == i) {
                                        attributes.preferredDisplayModeId = 0;
                                        window.setAttributes(attributes);
                                        return;
                                    }
                                    return;
                                }
                                if (f == 0.0f || Float.compare(attributes.preferredRefreshRate, f) != 0) {
                                    return;
                                }
                                attributes.preferredRefreshRate = 0.0f;
                                window.setAttributes(attributes);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    int i2 = this.c;
                    if (i2 != 0) {
                        if (Build.VERSION.SDK_INT < 34) {
                            zxh zxhVar = zxh.ABR;
                            return;
                        }
                        i2 = 1;
                    }
                    Activity d2 = d(view.getContext());
                    Display display = view.getDisplay();
                    if (d2 != null && display != null) {
                        isInPictureInPictureMode = d2.isInPictureInPictureMode();
                        if (!isInPictureInPictureMode) {
                            Window window2 = d2.getWindow();
                            View peekDecorView2 = window2 != null ? window2.peekDecorView() : null;
                            if (peekDecorView2 == null || !peekDecorView2.equals(view.getRootView())) {
                                zxh zxhVar2 = zxh.ABR;
                                if (peekDecorView2 != null) {
                                    peekDecorView2.equals(view.getRootView());
                                    return;
                                }
                                return;
                            }
                            Display.Mode mode = display.getMode();
                            Display.Mode[] supportedModes = display.getSupportedModes();
                            WindowManager.LayoutParams attributes2 = window2.getAttributes();
                            if (i2 != 1) {
                                int a = a(mode, supportedModes);
                                if (a == 0) {
                                    zxh zxhVar3 = zxh.ABR;
                                    int length = supportedModes.length;
                                    return;
                                }
                                if (attributes2.preferredDisplayModeId == a && attributes2.preferredRefreshRate == 0.0f) {
                                    if (!e(peekDecorView2, view)) {
                                        zxh zxhVar4 = zxh.ABR;
                                        return;
                                    }
                                } else if (attributes2.preferredDisplayModeId != 0 || attributes2.preferredRefreshRate != 0.0f) {
                                    zxh zxhVar5 = zxh.ABR;
                                    int i3 = attributes2.preferredDisplayModeId;
                                    float f2 = attributes2.preferredRefreshRate;
                                    return;
                                } else {
                                    attributes2.preferredDisplayModeId = a;
                                    window2.setAttributes(attributes2);
                                    zxh zxhVar6 = zxh.ABR;
                                }
                                this.a = window2;
                                this.b = a;
                                this.d = 0.0f;
                                return;
                            }
                            float[] alternativeRefreshRates = Build.VERSION.SDK_INT >= 31 ? mode.getAlternativeRefreshRates() : new float[0];
                            float refreshRate = mode.getRefreshRate();
                            float refreshRate2 = mode.getRefreshRate() >= 59.5f ? mode.getRefreshRate() : 0.0f;
                            for (Display.Mode mode2 : supportedModes) {
                                if (mode2.getPhysicalWidth() == mode.getPhysicalWidth() && mode2.getPhysicalHeight() == mode.getPhysicalHeight()) {
                                    float refreshRate3 = mode2.getRefreshRate();
                                    refreshRate = Math.max(refreshRate, refreshRate3);
                                    if (refreshRate3 >= 59.5f && (refreshRate2 == 0.0f || refreshRate3 < refreshRate2)) {
                                        refreshRate2 = refreshRate3;
                                    }
                                }
                            }
                            if (alternativeRefreshRates != null) {
                                for (float f3 : alternativeRefreshRates) {
                                    refreshRate = Math.max(refreshRate, f3);
                                    if (f3 >= 59.5f && (refreshRate2 == 0.0f || f3 < refreshRate2)) {
                                        refreshRate2 = f3;
                                    }
                                }
                            }
                            if (refreshRate2 <= 0.0f || refreshRate2 > 60.5f || refreshRate2 >= (-0.5f) + refreshRate) {
                                refreshRate2 = refreshRate > 60.5f ? 60.0f : 0.0f;
                            }
                            if (refreshRate2 <= 0.0f) {
                                zxh zxhVar7 = zxh.ABR;
                                return;
                            }
                            if (attributes2.preferredDisplayModeId == 0 && Float.compare(attributes2.preferredRefreshRate, refreshRate2) == 0) {
                                if (!e(peekDecorView2, view)) {
                                    zxh zxhVar8 = zxh.ABR;
                                    return;
                                }
                            } else if (attributes2.preferredDisplayModeId != 0 || attributes2.preferredRefreshRate != 0.0f) {
                                zxh zxhVar9 = zxh.ABR;
                                int i4 = attributes2.preferredDisplayModeId;
                                float f4 = attributes2.preferredRefreshRate;
                                return;
                            } else {
                                attributes2.preferredRefreshRate = refreshRate2;
                                window2.setAttributes(attributes2);
                                zxh zxhVar10 = zxh.ABR;
                            }
                            this.a = window2;
                            this.b = 0;
                            this.d = refreshRate2;
                            return;
                        }
                    }
                    zxh zxhVar11 = zxh.ABR;
                    if (d2 != null) {
                        d2.isInPictureInPictureMode();
                        return;
                    }
                    return;
                }
                return;
            }
        }
        z2 = z;
        if (z2 == c()) {
        }
    }

    final boolean c() {
        return this.a != null;
    }
}
