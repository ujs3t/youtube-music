package androidx.car.app.model;

import defpackage.aax;
import defpackage.aay;
import defpackage.yl;
import j$.util.Objects;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class CondensedSection extends Section {
    public static final int INCOMPLETE_LAST_ROW_AS_IS = 0;
    public static final int INCOMPLETE_LAST_ROW_TRUNCATE = 1;
    private final int mIncompleteLastRowStrategy;

    private CondensedSection(aax aaxVar) {
        super(aaxVar);
        int i = aaxVar.a;
        this.mIncompleteLastRowStrategy = 0;
    }

    @Override // androidx.car.app.model.Section
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof CondensedSection) {
            CondensedSection condensedSection = (CondensedSection) obj;
            if (super.equals(obj) && this.mIncompleteLastRowStrategy == condensedSection.mIncompleteLastRowStrategy) {
                return true;
            }
        }
        return false;
    }

    public int getIncompleteLastRowStrategy() {
        return this.mIncompleteLastRowStrategy;
    }

    @Override // androidx.car.app.model.Section
    public int hashCode() {
        return Objects.hash(Integer.valueOf(super.hashCode()), Integer.valueOf(this.mIncompleteLastRowStrategy));
    }

    @Override // androidx.car.app.model.Section
    public String toString() {
        return "CondensedSection { incompleteLastRowStrategy: " + this.mIncompleteLastRowStrategy + ", " + super.toString() + " }";
    }

    private CondensedSection() {
        this.mIncompleteLastRowStrategy = 0;
    }

    /* synthetic */ CondensedSection(aax aaxVar, aay aayVar) {
        this(aaxVar);
    }
}
