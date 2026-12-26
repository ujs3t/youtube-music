package j$.nio.file.attribute;

import java.nio.file.attribute.GroupPrincipal;
import javax.security.auth.Subject;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class f0 implements GroupPrincipal {
    public final /* synthetic */ g0 a;

    public /* synthetic */ f0(g0 g0Var) {
        this.a = g0Var;
    }

    public static /* synthetic */ GroupPrincipal a(g0 g0Var) {
        if (g0Var == null) {
            return null;
        }
        return g0Var instanceof e0 ? ((e0) g0Var).a : new f0(g0Var);
    }

    @Override // java.security.Principal
    public final /* synthetic */ boolean equals(Object obj) {
        g0 g0Var = this.a;
        if (obj instanceof f0) {
            obj = ((f0) obj).a;
        }
        return g0Var.equals(obj);
    }

    @Override // java.security.Principal
    public final /* synthetic */ String getName() {
        return ((e0) this.a).a.getName();
    }

    @Override // java.security.Principal
    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.security.Principal
    public final /* synthetic */ boolean implies(Subject subject) {
        return ((e0) this.a).a.implies(subject);
    }

    @Override // java.security.Principal
    public final /* synthetic */ String toString() {
        return ((e0) this.a).a.toString();
    }
}
