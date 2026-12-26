package defpackage;

import android.view.View;
import androidx.car.app.model.Alert;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kci {
    public int e;
    public int f;
    public int g;
    public int h;
    int i;
    float j;
    float k;
    public int l;
    int m;
    public int o;
    public int p;
    boolean q;
    boolean r;
    public int a = Alert.DURATION_SHOW_INDEFINITELY;
    public int b = Alert.DURATION_SHOW_INDEFINITELY;
    public int c = Integer.MIN_VALUE;
    public int d = Integer.MIN_VALUE;
    final List n = new ArrayList();

    public final int a() {
        return this.h - this.i;
    }

    public final void b(View view, int i, int i2, int i3, int i4) {
        kch kchVar = (kch) view.getLayoutParams();
        this.a = Math.min(this.a, (view.getLeft() - kchVar.g()) - i);
        this.b = Math.min(this.b, (view.getTop() - kchVar.i()) - i2);
        this.c = Math.max(this.c, view.getRight() + kchVar.h() + i3);
        this.d = Math.max(this.d, view.getBottom() + kchVar.f() + i4);
    }
}
