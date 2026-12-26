package defpackage;

import android.content.Context;
import android.graphics.Typeface;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adgj implements adfs {
    private final rrt a = new rrt(16);

    @Override // defpackage.adfs
    public final int a() {
        return 1;
    }

    @Override // defpackage.adfs
    public final /* synthetic */ String b() {
        return abau.r(this);
    }

    @Override // defpackage.adfs
    public final Typeface c(Context context, int i, int i2) {
        int h = i <= 0 ? 400 : axuh.h(i, 1, 1000);
        if (h == 400) {
            h = (i2 & 1) != 0 ? 700 : 400;
        }
        int i3 = i2 & 2;
        long q = abau.q(h, i3 == 0 ? 0 : 2, null);
        adgf adgfVar = (adgf) this.a.a;
        Typeface typeface = (Typeface) adgfVar.a(q);
        if (typeface != null) {
            return typeface;
        }
        Typeface b = adft.b(context, "sans-serif", h, i3 != 0);
        b.getClass();
        adgfVar.b(q, b);
        return b;
    }
}
