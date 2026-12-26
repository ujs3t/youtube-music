package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import j$.util.Objects;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public class avx {
    static final awa h;
    final awa i;

    static {
        h = (Build.VERSION.SDK_INT >= 36 ? new avn() : Build.VERSION.SDK_INT >= 35 ? new avm() : Build.VERSION.SDK_INT >= 34 ? new avl() : Build.VERSION.SDK_INT >= 31 ? new avk() : Build.VERSION.SDK_INT >= 30 ? new avj() : Build.VERSION.SDK_INT >= 29 ? new avi() : new avh()).a().j().k().l();
    }

    public avx(awa awaVar) {
        this.i = awaVar;
    }

    public asw A() {
        return null;
    }

    public awa B() {
        return this.i;
    }

    public aqf C() {
        return d();
    }

    public aqf D() {
        return d();
    }

    public aqf E() {
        return d();
    }

    public aqf a(int i) {
        return aqf.a;
    }

    public aqf c(int i) {
        if ((i & 8) == 0) {
            return aqf.a;
        }
        throw new IllegalArgumentException("Unable to query the maximum insets for IME");
    }

    public aqf d() {
        return aqf.a;
    }

    public awa e(int i, int i2, int i3, int i4) {
        return h;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof avx) {
            avx avxVar = (avx) obj;
            if (r() == avxVar.r() && z() == avxVar.z() && Objects.equals(d(), avxVar.d()) && Objects.equals(v(), avxVar.v()) && Objects.equals(A(), avxVar.A())) {
                return true;
            }
        }
        return false;
    }

    public List f(int i) {
        return Collections.EMPTY_LIST;
    }

    public List g(int i) {
        return Collections.EMPTY_LIST;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(r()), Boolean.valueOf(z()), d(), v(), A());
    }

    public boolean r() {
        return false;
    }

    public boolean t(int i) {
        return true;
    }

    public aqf v() {
        return aqf.a;
    }

    public awa w() {
        return this.i;
    }

    public awa x() {
        return this.i;
    }

    public boolean z() {
        return false;
    }

    public void j() {
    }

    public void h(View view) {
    }

    public void i(View view) {
    }

    public void k(asy asyVar) {
    }

    public void l(aqf[] aqfVarArr) {
    }

    public void n(awa awaVar) {
    }

    public void o(int i) {
    }

    public void p(Rect[][] rectArr) {
    }

    public void q(Rect[][] rectArr) {
    }

    public void y(aqf aqfVar) {
    }
}
