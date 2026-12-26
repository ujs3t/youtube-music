package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fxh implements fxp {
    public final fxp a;
    public final String b;

    public fxh() {
        this.a = f;
        this.b = "return";
    }

    @Override // defpackage.fxp
    public final fxp d() {
        return new fxh(this.b, this.a.d());
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof fxh) {
            fxh fxhVar = (fxh) obj;
            if (this.b.equals(fxhVar.b) && this.a.equals(fxhVar.a)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.fxp
    public final Boolean g() {
        throw new IllegalStateException("Control is not a boolean");
    }

    @Override // defpackage.fxp
    public final Double h() {
        throw new IllegalStateException("Control is not a double");
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    @Override // defpackage.fxp
    public final fxp hs(String str, lfw lfwVar, List list) {
        throw new IllegalStateException("Control does not have functions");
    }

    @Override // defpackage.fxp
    public final String i() {
        throw new IllegalStateException("Control is not a String");
    }

    @Override // defpackage.fxp
    public final Iterator l() {
        return null;
    }

    public fxh(String str) {
        this.a = f;
        this.b = str;
    }

    public fxh(String str, fxp fxpVar) {
        this.a = fxpVar;
        this.b = str;
    }
}
