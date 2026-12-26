package androidx.car.app.model;

import defpackage.adb;
import defpackage.adc;
import defpackage.yl;
import j$.util.Objects;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class TabStyle {
    private final CarColor mSelectedBackgroundColor;
    private final Shape mShape;
    private final CarColor mTextColor;

    private TabStyle(adb adbVar) {
        Object obj = adbVar.a;
        this.mShape = null;
        Object obj2 = adbVar.b;
        this.mSelectedBackgroundColor = null;
        Object obj3 = adbVar.c;
        this.mTextColor = null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof TabStyle) {
            TabStyle tabStyle = (TabStyle) obj;
            if (Objects.equals(this.mShape, tabStyle.mShape) && Objects.equals(this.mSelectedBackgroundColor, tabStyle.mSelectedBackgroundColor) && Objects.equals(this.mTextColor, tabStyle.mTextColor)) {
                return true;
            }
        }
        return false;
    }

    public CarColor getSelectedBackgroundColor() {
        return this.mSelectedBackgroundColor;
    }

    public Shape getShape() {
        return this.mShape;
    }

    public CarColor getTextColor() {
        return this.mTextColor;
    }

    public int hashCode() {
        return Objects.hash(this.mShape, this.mSelectedBackgroundColor, this.mTextColor);
    }

    public String toString() {
        return "TabStyle { shape: " + this.mShape + ", selectedBackgroundColor: " + this.mSelectedBackgroundColor + ", textColor: " + this.mTextColor + " }";
    }

    /* synthetic */ TabStyle(adb adbVar, adc adcVar) {
        this(adbVar);
    }

    private TabStyle() {
        this.mShape = null;
        this.mSelectedBackgroundColor = null;
        this.mTextColor = null;
    }
}
