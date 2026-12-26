package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fxn implements fxp {
    @Override // defpackage.fxp
    public final fxp d() {
        return fxp.g;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return obj instanceof fxn;
    }

    @Override // defpackage.fxp
    public final Boolean g() {
        return Boolean.FALSE;
    }

    @Override // defpackage.fxp
    public final Double h() {
        return Double.valueOf(0.0d);
    }

    public final int hashCode() {
        return 1;
    }

    @Override // defpackage.fxp
    public final fxp hs(String str, lfw lfwVar, List list) {
        throw new IllegalStateException(String.format("null has no function %s", str));
    }

    @Override // defpackage.fxp
    public final String i() {
        return "null";
    }

    @Override // defpackage.fxp
    public final Iterator l() {
        return null;
    }
}
