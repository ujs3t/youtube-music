package j$.nio.file.attribute;

import java.nio.file.attribute.PosixFileAttributeView;
import java.nio.file.attribute.PosixFileAttributes;
import java.util.Set;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class h0 implements j0 {
    public final /* synthetic */ PosixFileAttributeView a;

    public /* synthetic */ h0(PosixFileAttributeView posixFileAttributeView) {
        this.a = posixFileAttributeView;
    }

    @Override // j$.nio.file.attribute.g
    public final /* synthetic */ void a(d0 d0Var, d0 d0Var2, d0 d0Var3) {
        this.a.setTimes(s.c(d0Var), s.c(d0Var2), s.c(d0Var3));
    }

    @Override // j$.nio.file.attribute.y
    public final /* synthetic */ void b(t0 t0Var) {
        this.a.setOwner(s0.a(t0Var));
    }

    public final /* synthetic */ m0 c() {
        PosixFileAttributes readAttributes = this.a.readAttributes();
        if (readAttributes == null) {
            return null;
        }
        return readAttributes instanceof l0 ? ((l0) readAttributes).a : new k0(readAttributes);
    }

    public final /* synthetic */ void d(g0 g0Var) {
        this.a.setGroup(f0.a(g0Var));
    }

    public final /* synthetic */ void e(Set set) {
        this.a.setPermissions(j$.nio.file.a.m(set));
    }

    public final /* synthetic */ boolean equals(Object obj) {
        PosixFileAttributeView posixFileAttributeView = this.a;
        if (obj instanceof h0) {
            obj = ((h0) obj).a;
        }
        return posixFileAttributeView.equals(obj);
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

    @Override // j$.nio.file.attribute.g
    public final /* synthetic */ j readAttributes() {
        return h.a(this.a.readAttributes());
    }
}
