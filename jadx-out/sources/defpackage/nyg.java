package defpackage;

import android.graphics.drawable.Drawable;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nyg {
    public mlr d;
    public float a = 0.0f;
    public int b = 0;
    public afbf e = null;
    public Drawable c = null;

    public final boolean equals(Object obj) {
        if (!(obj instanceof nyg)) {
            return false;
        }
        nyg nygVar = (nyg) obj;
        if (!Objects.equals(this.c, nygVar.c)) {
            return false;
        }
        float f = this.a;
        Float valueOf = Float.valueOf(f);
        float f2 = nygVar.a;
        Float valueOf2 = Float.valueOf(f2);
        valueOf.getClass();
        valueOf2.getClass();
        return ((long) (f * 10000.0f)) == ((long) (f2 * 10000.0f)) && Objects.equals(this.e, nygVar.e) && this.b == nygVar.b;
    }

    public final int hashCode() {
        return Objects.hash(this.c, Float.valueOf(this.a), this.e, Integer.valueOf(this.b));
    }

    public final String toString() {
        return "StyleBuilderImpl(backgroundDrawable:" + String.valueOf(this.c) + ", cornerRadiusPx:" + this.a + ", border:" + String.valueOf(this.e) + ", borderColor:" + this.b + ')';
    }
}
