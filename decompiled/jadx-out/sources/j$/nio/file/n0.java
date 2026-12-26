package j$.nio.file;

import java.nio.file.WatchKey;
import java.nio.file.Watchable;
import java.util.List;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class n0 implements WatchKey {
    public final /* synthetic */ o0 a;

    public /* synthetic */ n0(o0 o0Var) {
        this.a = o0Var;
    }

    public static /* synthetic */ WatchKey a(o0 o0Var) {
        if (o0Var == null) {
            return null;
        }
        return o0Var instanceof m0 ? ((m0) o0Var).a : new n0(o0Var);
    }

    @Override // java.nio.file.WatchKey
    public final /* synthetic */ void cancel() {
        ((m0) this.a).a();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        o0 o0Var = this.a;
        if (obj instanceof n0) {
            obj = ((n0) obj).a;
        }
        return o0Var.equals(obj);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.nio.file.WatchKey
    public final /* synthetic */ boolean isValid() {
        return ((m0) this.a).c();
    }

    @Override // java.nio.file.WatchKey
    public final /* synthetic */ List pollEvents() {
        return a.n(((m0) this.a).d());
    }

    @Override // java.nio.file.WatchKey
    public final /* synthetic */ boolean reset() {
        return ((m0) this.a).e();
    }

    @Override // java.nio.file.WatchKey
    public final /* synthetic */ Watchable watchable() {
        u0 f = ((m0) this.a).f();
        if (f == null) {
            return null;
        }
        return f instanceof s0 ? ((s0) f).a : f instanceof Path ? q.h((Path) f) : new t0(f);
    }
}
