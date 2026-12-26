package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import androidx.car.app.model.Alert;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class asu {
    private final Context a;
    private final asv b;
    private VelocityTracker c;
    private float d;
    private int e = -1;
    private int f = -1;
    private int g = -1;
    private final int[] h = {Alert.DURATION_SHOW_INDEFINITELY, 0};

    public asu(Context context, asv asvVar) {
        this.a = context;
        this.b = asvVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(MotionEvent motionEvent, int i) {
        char c;
        int b;
        int i2;
        int i3;
        int i4;
        final int i5;
        boolean z;
        float f;
        float f2;
        float f3;
        float f4;
        int i6;
        long j;
        float f5;
        int i7;
        int source = motionEvent.getSource();
        int deviceId = motionEvent.getDeviceId();
        if (this.f == source && this.g == deviceId && this.e == i) {
            i3 = i;
            z = false;
        } else {
            Context context = this.a;
            int[] iArr = this.h;
            final ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            int deviceId2 = motionEvent.getDeviceId();
            int source2 = motionEvent.getSource();
            if (Build.VERSION.SDK_INT >= 34) {
                b = viewConfiguration.getScaledMinimumFlingVelocity(deviceId2, i, source2);
            } else if (auh.c(deviceId2, i, source2)) {
                Resources resources = context.getResources();
                int identifier = (source2 == 4194304 && i == 26) ? resources.getIdentifier("config_viewMinRotaryEncoderFlingVelocity", "dimen", "android") : -1;
                viewConfiguration.getClass();
                final int i8 = 0;
                c = 0;
                b = auh.b(resources, identifier, new asj() { // from class: auq
                    @Override // defpackage.asj
                    public final Object a() {
                        int i9 = i8;
                        ViewConfiguration viewConfiguration2 = viewConfiguration;
                        return i9 != 0 ? Integer.valueOf(viewConfiguration2.getScaledMaximumFlingVelocity()) : Integer.valueOf(viewConfiguration2.getScaledMinimumFlingVelocity());
                    }
                }, Alert.DURATION_SHOW_INDEFINITELY);
                iArr[c] = b;
                int deviceId3 = motionEvent.getDeviceId();
                int source3 = motionEvent.getSource();
                if (Build.VERSION.SDK_INT < 34) {
                    i2 = viewConfiguration.getScaledMaximumFlingVelocity(deviceId3, i, source3);
                } else {
                    i2 = Integer.MIN_VALUE;
                    if (auh.c(deviceId3, i, source3)) {
                        Resources resources2 = context.getResources();
                        if (source3 == 4194304 && i == 26) {
                            i4 = resources2.getIdentifier("config_viewMaxRotaryEncoderFlingVelocity", "dimen", "android");
                            i3 = 26;
                        } else {
                            i3 = i;
                            i4 = -1;
                        }
                        viewConfiguration.getClass();
                        i5 = 1;
                        i2 = auh.b(resources2, i4, new asj() { // from class: auq
                            @Override // defpackage.asj
                            public final Object a() {
                                int i9 = i5;
                                ViewConfiguration viewConfiguration2 = viewConfiguration;
                                return i9 != 0 ? Integer.valueOf(viewConfiguration2.getScaledMaximumFlingVelocity()) : Integer.valueOf(viewConfiguration2.getScaledMinimumFlingVelocity());
                            }
                        }, Integer.MIN_VALUE);
                        iArr[i5] = i2;
                        this.f = source;
                        this.g = deviceId;
                        this.e = i;
                        z = true;
                    }
                }
                i3 = i;
                i5 = 1;
                iArr[i5] = i2;
                this.f = source;
                this.g = deviceId;
                this.e = i;
                z = true;
            } else {
                b = Alert.DURATION_SHOW_INDEFINITELY;
            }
            c = 0;
            iArr[c] = b;
            int deviceId32 = motionEvent.getDeviceId();
            int source32 = motionEvent.getSource();
            if (Build.VERSION.SDK_INT < 34) {
            }
            i3 = i;
            i5 = 1;
            iArr[i5] = i2;
            this.f = source;
            this.g = deviceId;
            this.e = i;
            z = true;
        }
        int[] iArr2 = this.h;
        int i9 = iArr2[0];
        VelocityTracker velocityTracker = this.c;
        if (i9 == Integer.MAX_VALUE) {
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.c = null;
                return;
            }
            return;
        }
        if (velocityTracker == null) {
            velocityTracker = VelocityTracker.obtain();
            this.c = velocityTracker;
        }
        Map map = atv.a;
        velocityTracker.addMovement(motionEvent);
        int i10 = 20;
        float f6 = 0.0f;
        if (Build.VERSION.SDK_INT < 34 && motionEvent.getSource() == 4194304) {
            Map map2 = atv.a;
            if (!map2.containsKey(velocityTracker)) {
                map2.put(velocityTracker, new atw());
            }
            atw atwVar = (atw) map2.get(velocityTracker);
            long eventTime = motionEvent.getEventTime();
            int i11 = atwVar.d;
            if (i11 != 0 && eventTime - atwVar.b[atwVar.e] > 40) {
                atwVar.d = 0;
                atwVar.c = 0.0f;
                i11 = 0;
            }
            int i12 = (atwVar.e + 1) % 20;
            atwVar.e = i12;
            if (i11 != 20) {
                atwVar.d = i11 + 1;
            }
            atwVar.a[i12] = motionEvent.getAxisValue(26);
            atwVar.b[atwVar.e] = eventTime;
        }
        velocityTracker.computeCurrentVelocity(1000, Float.MAX_VALUE);
        atw a = atv.a(velocityTracker);
        if (a != null) {
            int i13 = a.d;
            if (i13 >= 2) {
                int i14 = a.e;
                long[] jArr = a.b;
                long j2 = jArr[i14];
                int i15 = (i14 + 20) - (i13 - 1);
                while (true) {
                    i6 = i15 % 20;
                    j = jArr[i6];
                    if (j2 - j <= 100) {
                        break;
                    }
                    i15 = i6 + 1;
                    a.d--;
                }
                int i16 = a.d;
                if (i16 >= 2) {
                    if (i16 == 2) {
                        int i17 = (i6 + 1) % 20;
                        if (j != jArr[i17]) {
                            f3 = a.a[i17] / (r15 - j);
                            f = 0.0f;
                        }
                    } else {
                        float f7 = 0.0f;
                        int i18 = 0;
                        int i19 = 0;
                        while (i18 < a.d - 1) {
                            int i20 = i18 + i6;
                            int i21 = i20 % 20;
                            int i22 = (i20 + 1) % i10;
                            if (jArr[i22] != jArr[i21]) {
                                i19++;
                                float a2 = atw.a(f7);
                                float f8 = a.a[i22];
                                long j3 = jArr[i22];
                                f5 = f6;
                                i7 = i18;
                                float f9 = f8 / (j3 - r20);
                                f7 += (f9 - a2) * Math.abs(f9);
                                if (i19 == 1) {
                                    f7 *= 0.5f;
                                }
                            } else {
                                f5 = f6;
                                i7 = i18;
                            }
                            f6 = f5;
                            i18 = i7 + 1;
                            i10 = 20;
                        }
                        f = f6;
                        f3 = atw.a(f7);
                    }
                    f4 = f3 * 1000.0f;
                    a.c = f4;
                    if (f4 >= -3.4028235E38f) {
                        a.c = -3.4028235E38f;
                    } else if (a.c > Float.MAX_VALUE) {
                        a.c = Float.MAX_VALUE;
                    }
                }
            }
            f3 = 0.0f;
            f = 0.0f;
            f4 = f3 * 1000.0f;
            a.c = f4;
            if (f4 >= -3.4028235E38f) {
            }
        } else {
            f = 0.0f;
        }
        if (Build.VERSION.SDK_INT >= 34) {
            f2 = velocityTracker.getAxisVelocity(i3);
        } else {
            atw a3 = atv.a(velocityTracker);
            f2 = (a3 == null || i3 != 26) ? f : a3.c;
        }
        asv asvVar = this.b;
        float a4 = f2 * asvVar.a();
        float signum = Math.signum(a4);
        if (z || (signum != Math.signum(this.d) && signum != f)) {
            asvVar.b();
        }
        if (Math.abs(a4) >= iArr2[0]) {
            float max = Math.max(-r2, Math.min(a4, iArr2[1]));
            if (true != asvVar.c(max)) {
                max = f;
            }
            this.d = max;
        }
    }
}
