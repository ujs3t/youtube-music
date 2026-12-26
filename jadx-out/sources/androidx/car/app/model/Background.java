package androidx.car.app.model;

import defpackage.aae;
import defpackage.adk;
import defpackage.yl;
import j$.util.Objects;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class Background {
    public static final Background TRANSPARENT;
    private final CarColor mColor;
    private final CarIcon mImage;

    static {
        aae aaeVar = new aae();
        CarColor createCustom = CarColor.createCustom(0, 0);
        adk.a.a(createCustom);
        aaeVar.b = createCustom;
        if (aaeVar.b == null) {
            throw new IllegalStateException("Background must have exactly one property set: either Image or Color.");
        }
        TRANSPARENT = new Background(aaeVar);
    }

    public Background(aae aaeVar) {
        this.mColor = aaeVar.b;
        CarIcon carIcon = aaeVar.a;
        this.mImage = null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Background) {
            Background background = (Background) obj;
            if (Objects.equals(this.mImage, background.mImage) && Objects.equals(this.mColor, background.mColor)) {
                return true;
            }
        }
        return false;
    }

    public CarColor getColor() {
        return this.mColor;
    }

    public CarIcon getImage() {
        return this.mImage;
    }

    public int hashCode() {
        return Objects.hash(this.mImage, this.mColor);
    }

    public String toString() {
        return "Background [image: " + this.mImage + ", color: " + this.mColor + ']';
    }

    private Background() {
        this.mColor = null;
        this.mImage = null;
    }
}
