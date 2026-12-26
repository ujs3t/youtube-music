package androidx.car.app.model;

import defpackage.aai;
import defpackage.aaj;
import defpackage.yl;
import j$.util.Objects;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class BannerStyle {
    private final Background mBackground;
    private final Shape mShape;

    private BannerStyle(aai aaiVar) {
        Shape shape = aaiVar.a;
        this.mShape = null;
        Background background = aaiVar.b;
        this.mBackground = null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof BannerStyle) {
            BannerStyle bannerStyle = (BannerStyle) obj;
            if (Objects.equals(this.mShape, bannerStyle.mShape) && Objects.equals(this.mBackground, bannerStyle.mBackground)) {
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
        return "BannerStyle { shape: " + this.mShape + ", background: " + this.mBackground + " }";
    }

    /* synthetic */ BannerStyle(aai aaiVar, aaj aajVar) {
        this(aaiVar);
    }

    private BannerStyle() {
        this.mShape = null;
        this.mBackground = null;
    }
}
