package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class avc implements View.OnApplyWindowInsetsListener {
    final auz a;
    private awa b;

    public avc(View view, auz auzVar) {
        awa awaVar;
        this.a = auzVar;
        int i = aup.a;
        awa a = auh.a(view);
        if (a != null) {
            awaVar = (Build.VERSION.SDK_INT >= 36 ? new avn(a) : Build.VERSION.SDK_INT >= 35 ? new avm(a) : Build.VERSION.SDK_INT >= 34 ? new avl(a) : Build.VERSION.SDK_INT >= 31 ? new avk(a) : Build.VERSION.SDK_INT >= 30 ? new avj(a) : Build.VERSION.SDK_INT >= 29 ? new avi(a) : new avh(a)).a();
        } else {
            awaVar = null;
        }
        this.b = awaVar;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        if (!view.isLaidOut()) {
            this.b = awa.n(windowInsets, view);
            return avd.a(view, windowInsets);
        }
        awa n = awa.n(windowInsets, view);
        awa awaVar = this.b;
        if (awaVar == null) {
            int i = aup.a;
            awaVar = auh.a(view);
            this.b = awaVar;
        }
        if (awaVar == null) {
            this.b = n;
            return avd.a(view, windowInsets);
        }
        auz b = avd.b(view);
        if (b != null && Objects.equals(b.a, n)) {
            return avd.a(view, windowInsets);
        }
        int[] iArr = new int[1];
        int[] iArr2 = new int[1];
        awa awaVar2 = this.b;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            aqf f = n.f(i2);
            aqf f2 = awaVar2.f(i2);
            int i3 = f.b;
            int i4 = f2.b;
            boolean z = i3 > i4 || f.c > f2.c || f.d > f2.d || f.e > f2.e;
            if (z != (i3 < i4 || f.c < f2.c || f.d < f2.d || f.e < f2.e)) {
                if (z) {
                    iArr[0] = iArr[0] | i2;
                } else {
                    iArr2[0] = iArr2[0] | i2;
                }
            }
        }
        int i5 = iArr[0];
        int i6 = iArr2[0];
        int i7 = i5 | i6;
        if (i7 == 0) {
            this.b = n;
            return avd.a(view, windowInsets);
        }
        awa awaVar3 = this.b;
        cj cjVar = new cj(i7, (i5 & 8) != 0 ? avd.a : (i6 & 8) != 0 ? avd.b : (i5 & 519) != 0 ? avd.c : (i6 & 519) != 0 ? avd.d : null, (i7 & 8) != 0 ? 160L : 250L);
        cjVar.x(0.0f);
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(((avg) cjVar.a).j());
        aqf f3 = n.f(i7);
        aqf f4 = awaVar3.f(i7);
        int i8 = f3.b;
        int i9 = f4.b;
        int i10 = f3.c;
        int i11 = f4.c;
        int i12 = f3.d;
        int i13 = f4.d;
        int i14 = f3.e;
        int i15 = f4.e;
        auy auyVar = new auy(aqf.d(Math.min(i8, i9), Math.min(i10, i11), Math.min(i12, i13), Math.min(i14, i15)), aqf.d(Math.max(i8, i9), Math.max(i10, i11), Math.max(i12, i13), Math.max(i14, i15)));
        avd.e(view, cjVar, n, false);
        duration.addUpdateListener(new ava(cjVar, n, awaVar3, i7, view));
        duration.addListener(new avb(cjVar, view));
        atl.a(view, new afc(view, cjVar, auyVar, duration, 2));
        this.b = n;
        return avd.a(view, windowInsets);
    }
}
