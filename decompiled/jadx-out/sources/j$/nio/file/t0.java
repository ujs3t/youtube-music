package j$.nio.file;

import java.nio.file.WatchEvent;
import java.nio.file.WatchKey;
import java.nio.file.WatchService;
import java.nio.file.Watchable;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class t0 implements Watchable {
    public final /* synthetic */ u0 a;

    public /* synthetic */ t0(u0 u0Var) {
        this.a = u0Var;
    }

    public final /* synthetic */ boolean equals(Object obj) {
        u0 u0Var = this.a;
        if (obj instanceof t0) {
            obj = ((t0) obj).a;
        }
        return u0Var.equals(obj);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.nio.file.Watchable
    public final /* synthetic */ WatchKey register(WatchService watchService, WatchEvent.Kind[] kindArr, WatchEvent.Modifier[] modifierArr) {
        return n0.a(this.a.c(p0.a(watchService), a0.i(kindArr), a0.j(modifierArr)));
    }

    @Override // java.nio.file.Watchable
    public final /* synthetic */ WatchKey register(WatchService watchService, WatchEvent.Kind[] kindArr) {
        return n0.a(this.a.f(p0.a(watchService), a0.i(kindArr)));
    }
}
