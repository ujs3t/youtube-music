package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class anv {
    public final Bundle a;
    public boolean b;
    public boolean c;

    @Deprecated
    public int d;
    public CharSequence e;
    public PendingIntent f;
    public final abeq[] g;
    private IconCompat h;

    public anv(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent, Bundle bundle, abeq[] abeqVarArr) {
        this.c = true;
        this.h = iconCompat;
        if (iconCompat != null && iconCompat.b() == 2) {
            this.d = iconCompat.a();
        }
        this.e = anz.c(charSequence);
        this.f = pendingIntent;
        this.a = bundle;
        this.g = abeqVarArr;
        this.b = true;
        this.c = true;
    }

    public final IconCompat a() {
        int i;
        IconCompat iconCompat = this.h;
        if (iconCompat != null || (i = this.d) == 0) {
            return iconCompat;
        }
        IconCompat g = IconCompat.g(null, "", i);
        this.h = g;
        return g;
    }

    public anv(int i, CharSequence charSequence, PendingIntent pendingIntent) {
        this(i == 0 ? null : IconCompat.g(null, "", i), charSequence, pendingIntent, new Bundle(), null);
    }
}
