package androidx.car.app.model;

import defpackage.aav;
import defpackage.aaw;
import defpackage.yl;
import j$.util.Objects;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class CondensedItemStyle {
    private final Background mBackground;
    private final Shape mShape;

    private CondensedItemStyle(aav aavVar) {
        Shape shape = aavVar.a;
        this.mShape = null;
        Background background = aavVar.b;
        this.mBackground = null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof CondensedItemStyle) {
            CondensedItemStyle condensedItemStyle = (CondensedItemStyle) obj;
            if (Objects.equals(this.mShape, condensedItemStyle.mShape) && Objects.equals(this.mBackground, condensedItemStyle.mBackground)) {
                return true;
            }
        }
        return false;
    }

    public Background getBackground() {
        return this.mBackground;
    }

    public Shape getShape() {
        return this.mShape;
    }

    public int hashCode() {
        return Objects.hash(this.mShape, this.mBackground);
    }

    public String toString() {
        return "CondensedItemStyle { shape: " + this.mShape + ", background: " + this.mBackground + " }";
    }

    /* synthetic */ CondensedItemStyle(aav aavVar, aaw aawVar) {
        this(aavVar);
    }

    private CondensedItemStyle() {
        this.mShape = null;
        this.mBackground = null;
    }
}
