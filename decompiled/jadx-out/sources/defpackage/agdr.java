package defpackage;

import android.graphics.RectF;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agdr implements agdi {
    private final float a;

    public agdr(float f) {
        this.a = f;
    }

    @Override // defpackage.agdi
    public final float a(RectF rectF) {
        return this.a * Math.min(rectF.width(), rectF.height());
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof agdr) && this.a == ((agdr) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.a)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((int) (this.a * 100.0f));
        sb.append('%');
        return sb.toString();
    }
}
