package androidx.car.app.model;

import defpackage.abt;
import defpackage.abv;
import defpackage.yl;
import j$.util.Objects;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class ClickableSpan extends CarSpan {
    private final abt mOnClickDelegate;

    private ClickableSpan(abv abvVar) {
        this.mOnClickDelegate = OnClickDelegateImpl.create(abvVar);
    }

    public static ClickableSpan create(abv abvVar) {
        abvVar.getClass();
        return new ClickableSpan(abvVar);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClickableSpan)) {
            return false;
        }
        return Objects.equals(Boolean.valueOf(this.mOnClickDelegate == null), Boolean.valueOf(((ClickableSpan) obj).mOnClickDelegate == null));
    }

    public abt getOnClickDelegate() {
        abt abtVar = this.mOnClickDelegate;
        abtVar.getClass();
        return abtVar;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(this.mOnClickDelegate == null));
    }

    public String toString() {
        return "[clickable]";
    }

    private ClickableSpan() {
        this.mOnClickDelegate = null;
    }
}
