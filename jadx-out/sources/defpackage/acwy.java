package defpackage;

import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acwy {
    public static final acwy a = new acwy(34, 50, 95, true, false, null);
    public final int b;
    public final int c;
    public final int d;
    public final boolean e;
    public final boolean f;
    public final acwr g;

    public acwy(int i, int i2, int i3, boolean z, boolean z2, acwr acwrVar) {
        ahxw.bx(i2 >= 0 && i2 <= 100, "invalid anchorHorizontalPos: %s", i2);
        ahxw.bx(i3 >= 0 && i3 <= 100, "invalid anchorVerticalPos: %s", i3);
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = z;
        this.f = z2;
        this.g = acwrVar;
    }

    public final String toString() {
        return String.format(Locale.getDefault(), "ap=%d, ah=%d, av=%d, vs=%b, sd=%b", Integer.valueOf(this.b), Integer.valueOf(this.c), Integer.valueOf(this.d), Boolean.valueOf(this.e), Boolean.valueOf(this.f));
    }
}
