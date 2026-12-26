package j$.nio.file;

import java.nio.file.WatchEvent;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class k0 implements WatchEvent {
    public final /* synthetic */ l0 a;

    public /* synthetic */ k0(l0 l0Var) {
        this.a = l0Var;
    }

    @Override // java.nio.file.WatchEvent
    public final /* synthetic */ Object context() {
        return a.g(((j0) this.a).a());
    }

    @Override // java.nio.file.WatchEvent
    public final /* synthetic */ int count() {
        return ((j0) this.a).b();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        l0 l0Var = this.a;
        if (obj instanceof k0) {
            obj = ((k0) obj).a;
        }
        return l0Var.equals(obj);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.nio.file.WatchEvent
    public final /* synthetic */ WatchEvent.Kind kind() {
        return a.f(((j0) this.a).c());
    }
}
