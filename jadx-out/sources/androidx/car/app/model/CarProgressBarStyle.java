package androidx.car.app.model;

import defpackage.aao;
import defpackage.aap;
import defpackage.yl;
import j$.util.Objects;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class CarProgressBarStyle {
    private final CarColor mColor;
    private final int mStrokeCap;
    private final CarColor mTrackColor;

    private CarProgressBarStyle(aao aaoVar) {
        Object obj = aaoVar.b;
        this.mColor = null;
        Object obj2 = aaoVar.c;
        this.mTrackColor = null;
        int i = aaoVar.a;
        this.mStrokeCap = 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof CarProgressBarStyle) {
            CarProgressBarStyle carProgressBarStyle = (CarProgressBarStyle) obj;
            if (Objects.equals(this.mColor, carProgressBarStyle.mColor) && Objects.equals(this.mTrackColor, carProgressBarStyle.mTrackColor) && this.mStrokeCap == carProgressBarStyle.mStrokeCap) {
                return true;
            }
        }
        return false;
    }

    public CarColor getColor() {
        return this.mColor;
    }

    public int getStrokeCap() {
        return this.mStrokeCap;
    }

    public CarColor getTrackColor() {
        return this.mTrackColor;
    }

    public int hashCode() {
        return Objects.hash(this.mColor, this.mTrackColor, Integer.valueOf(this.mStrokeCap));
    }

    public String toString() {
        return "CarProgressBarStyle{color=" + this.mColor + ", trackColor=" + this.mTrackColor + ", strokeCap=" + this.mStrokeCap + '}';
    }

    /* synthetic */ CarProgressBarStyle(aao aaoVar, aap aapVar) {
        this(aaoVar);
    }

    private CarProgressBarStyle() {
        this.mColor = null;
        this.mTrackColor = null;
        this.mStrokeCap = 0;
    }
}
