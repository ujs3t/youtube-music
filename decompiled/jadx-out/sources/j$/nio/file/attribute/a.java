package j$.nio.file.attribute;

import java.nio.file.attribute.AclFileAttributeView;
import java.util.List;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class a implements c {
    public final /* synthetic */ AclFileAttributeView a;

    @Override // j$.nio.file.attribute.y
    public final /* synthetic */ void b(t0 t0Var) {
        this.a.setOwner(s0.a(t0Var));
    }

    public final /* synthetic */ List c() {
        return this.a.getAcl();
    }

    public final /* synthetic */ void d(List list) {
        this.a.setAcl(list);
    }

    public final /* synthetic */ boolean equals(Object obj) {
        AclFileAttributeView aclFileAttributeView = this.a;
        if (obj instanceof a) {
            obj = ((a) obj).a;
        }
        return aclFileAttributeView.equals(obj);
    }

    @Override // j$.nio.file.attribute.y
    public final /* synthetic */ t0 getOwner() {
        return r0.a(this.a.getOwner());
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }

    @Override // j$.nio.file.attribute.d
    public final /* synthetic */ String name() {
        return this.a.name();
    }
}
