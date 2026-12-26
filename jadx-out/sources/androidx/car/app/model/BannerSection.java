package androidx.car.app.model;

import defpackage.aah;
import defpackage.yl;
import j$.util.Objects;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class BannerSection extends Section {
    BannerSection() {
    }

    @Override // androidx.car.app.model.Section
    public boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (obj instanceof BannerSection) {
            return super.equals((BannerSection) obj);
        }
        return false;
    }

    @Override // androidx.car.app.model.Section
    public int hashCode() {
        return Objects.hash(Integer.valueOf(super.hashCode()));
    }

    @Override // androidx.car.app.model.Section
    public String toString() {
        return "BannerSection { " + super.toString() + " }";
    }

    BannerSection(aah aahVar) {
        super(aahVar);
    }
}
