package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fxt implements fxp {
    @Override // defpackage.fxp
    public final fxp d() {
        return fxp.f;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return obj instanceof fxt;
    }

    @Override // defpackage.fxp
    public final Boolean g() {
        return Boolean.FALSE;
    }

    @Override // defpackage.fxp
    public final Double h() {
        return Double.valueOf(Double.NaN);
    }

    @Override // defpackage.fxp
    public final fxp hs(String str, lfw lfwVar, List list) {
        throw new IllegalStateException(String.format("Undefined has no function %s", str));
    }

    @Override // defpackage.fxp
    public final String i() {
        return "undefined";
    }

    @Override // defpackage.fxp
    public final Iterator l() {
        return null;
    }
}
