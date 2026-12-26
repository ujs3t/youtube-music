package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uwi {
    public final vls a;
    public final View b;

    public uwi(vls vlsVar, View view) {
        vlsVar.getClass();
        view.getClass();
        this.a = vlsVar;
        this.b = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uwi) {
            uwi uwiVar = (uwi) obj;
            if (axtx.c(this.a, uwiVar.a) && axtx.c(this.b, uwiVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "FilterPickerParams(filterPickerController=" + this.a + ", buttonView=" + this.b + ')';
    }
}
