package defpackage;

import android.text.Layout;
import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cui {
    public static final Comparator a = new arh(14);
    public final bml b;
    public final int c;

    public cui(CharSequence charSequence, Layout.Alignment alignment, float f, int i, float f2, int i2, boolean z, int i3, int i4) {
        bmk bmkVar = new bmk();
        bmkVar.d(charSequence);
        bmkVar.b = alignment;
        bmkVar.c(f, 0);
        bmkVar.d = i;
        bmkVar.e = f2;
        bmkVar.f = i2;
        bmkVar.g = -3.4028235E38f;
        if (z) {
            bmkVar.f(i3);
        }
        this.b = bmkVar.a();
        this.c = i4;
    }
}
