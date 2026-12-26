package defpackage;

import android.graphics.RectF;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agdg implements agdi {
    private final agdi a;
    private final float b;

    public agdg(float f, agdi agdiVar) {
        while (agdiVar instanceof agdg) {
            agdiVar = ((agdg) agdiVar).a;
            f += ((agdg) agdiVar).b;
        }
        this.a = agdiVar;
        this.b = f;
    }

    @Override // defpackage.agdi
    public final float a(RectF rectF) {
        return Math.max(0.0f, this.a.a(rectF) + this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof agdg) {
            agdg agdgVar = (agdg) obj;
            if (this.a.equals(agdgVar.a) && this.b == agdgVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Float.valueOf(this.b)});
    }
}
