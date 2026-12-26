package defpackage;

import android.graphics.Insets;
import android.view.WindowInsetsAnimation;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class auy {
    public final aqf a;
    public final aqf b;

    public auy(WindowInsetsAnimation.Bounds bounds) {
        Insets lowerBound;
        Insets upperBound;
        lowerBound = bounds.getLowerBound();
        this.a = aqf.e(lowerBound);
        upperBound = bounds.getUpperBound();
        this.b = aqf.e(upperBound);
    }

    public final String toString() {
        return "Bounds{lower=" + this.a + " upper=" + this.b + '}';
    }

    public auy(aqf aqfVar, aqf aqfVar2) {
        this.a = aqfVar;
        this.b = aqfVar2;
    }
}
