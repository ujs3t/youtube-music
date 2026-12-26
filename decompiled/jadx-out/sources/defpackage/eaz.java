package defpackage;

import app.rive.v1.runtime.kotlin.core.ViewModel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eaz {
    public final String a;
    public final ViewModel.PropertyDataType b;

    public eaz(String str, ViewModel.PropertyDataType propertyDataType) {
        propertyDataType.getClass();
        this.a = str;
        this.b = propertyDataType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof eaz) {
            eaz eazVar = (eaz) obj;
            if (axtx.c(this.a, eazVar.a) && this.b == eazVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "PropertySubscriptionKey(propertyPath=" + this.a + ", propertyType=" + this.b + ')';
    }
}
