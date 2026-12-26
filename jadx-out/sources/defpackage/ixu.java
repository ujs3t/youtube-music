package defpackage;

import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ixu {
    public Object a;
    public Object b;

    public ixu(ixv ixvVar) {
        this.a = ixvVar.a;
        this.b = ixvVar.b;
    }

    public final ixv a() {
        Object obj;
        Object obj2 = this.a;
        if (obj2 != null && (obj = this.b) != null) {
            return new ixv((String) obj2, (ahne) obj);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" playlistName");
        }
        if (this.b == null) {
            sb.append(" trackList");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(String str) {
        if (str == null) {
            throw new NullPointerException("Null playlistName");
        }
        this.a = str;
    }

    public final void c(List list) {
        this.b = ahne.n(list);
    }

    public final void d(List list) {
        this.b = ahne.n(list);
    }

    public final void e(List list) {
        this.a = ahne.n(list);
    }

    public final Optional f() {
        Optional ofNullable = Optional.ofNullable(this.b);
        return true == ofNullable.isPresent() ? Optional.ofNullable(((axnq) ofNullable.get()).N()) : ofNullable;
    }

    public final void g() {
        Object obj = this.b;
        if (obj != null) {
            ((axnq) obj).lw();
            this.b = null;
        }
        Object obj2 = this.a;
        if (obj2 != null) {
            ((axnq) obj2).lw();
            this.a = null;
        }
    }

    public final void h(aadg aadgVar) {
        Object obj = this.b;
        if (obj != null) {
            ((axnq) obj).c(aadgVar);
        }
    }

    public ixu() {
    }
}
