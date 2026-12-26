package defpackage;

import android.graphics.RectF;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agdh implements agdi {
    private final float a;

    public agdh(float f) {
        this.a = f;
    }

    @Override // defpackage.agdi
    public final float a(RectF rectF) {
        return akg.f(this.a, 0.0f, Math.min(rectF.width() / 2.0f, rectF.height() / 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof agdh) && this.a == ((agdh) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.a)});
    }
}
