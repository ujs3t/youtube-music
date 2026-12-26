package androidx.car.app.model;

import defpackage.aar;
import defpackage.yl;
import j$.util.Objects;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class ChipSection extends Section {
    private final ChipStyle mStyle;

    ChipSection(aar aarVar) {
        super(aarVar);
        ChipStyle chipStyle = aarVar.a;
        this.mStyle = null;
    }

    @Override // androidx.car.app.model.Section
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ChipSection) {
            ChipSection chipSection = (ChipSection) obj;
            if (super.equals(chipSection) && Objects.equals(this.mStyle, chipSection.mStyle)) {
                return true;
            }
        }
        return false;
    }

    public ChipStyle getStyle() {
        return this.mStyle;
    }

    @Override // androidx.car.app.model.Section
    public int hashCode() {
        return Objects.hash(Integer.valueOf(super.hashCode()), this.mStyle);
    }

    @Override // androidx.car.app.model.Section
    public String toString() {
        return "ChipSection{items=" + getItemsDelegate() + ", title=" + getTitle() + ", style=" + this.mStyle + '}';
    }

    private ChipSection() {
        this.mStyle = null;
    }
}
