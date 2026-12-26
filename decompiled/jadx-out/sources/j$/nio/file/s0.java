package j$.nio.file;

import java.nio.file.Watchable;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class s0 implements u0 {
    public final /* synthetic */ Watchable a;

    public /* synthetic */ s0(Watchable watchable) {
        this.a = watchable;
    }

    @Override // j$.nio.file.u0
    public final /* synthetic */ o0 c(r0 r0Var, f0[] f0VarArr, i0[] i0VarArr) {
        return m0.b(this.a.register(q0.a(r0Var), a0.l(f0VarArr), a0.m(i0VarArr)));
    }

    public final /* synthetic */ boolean equals(Object obj) {
        Watchable watchable = this.a;
        if (obj instanceof s0) {
            obj = ((s0) obj).a;
        }
        return watchable.equals(obj);
    }

    @Override // j$.nio.file.u0
    public final /* synthetic */ o0 f(r0 r0Var, f0[] f0VarArr) {
        return m0.b(this.a.register(q0.a(r0Var), a0.l(f0VarArr)));
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }
}
