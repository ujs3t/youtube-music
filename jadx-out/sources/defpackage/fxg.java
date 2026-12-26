package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fxg implements fxp {
    private final boolean a;

    public fxg(Boolean bool) {
        this.a = bool == null ? false : bool.booleanValue();
    }

    @Override // defpackage.fxp
    public final fxp d() {
        return new fxg(Boolean.valueOf(this.a));
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof fxg) && this.a == ((fxg) obj).a;
        }
        return true;
    }

    @Override // defpackage.fxp
    public final Boolean g() {
        return Boolean.valueOf(this.a);
    }

    @Override // defpackage.fxp
    public final Double h() {
        return Double.valueOf(true != this.a ? 0.0d : 1.0d);
    }

    public final int hashCode() {
        return Boolean.valueOf(this.a).hashCode();
    }

    @Override // defpackage.fxp
    public final fxp hs(String str, lfw lfwVar, List list) {
        if ("toString".equals(str)) {
            return new fxs(i());
        }
        throw new IllegalArgumentException(String.format("%s.%s is not a function.", i(), str));
    }

    @Override // defpackage.fxp
    public final String i() {
        return Boolean.toString(this.a);
    }

    @Override // defpackage.fxp
    public final Iterator l() {
        return null;
    }

    public final String toString() {
        return String.valueOf(this.a);
    }
}
