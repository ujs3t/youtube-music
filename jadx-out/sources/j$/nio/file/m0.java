package j$.nio.file;

import java.nio.file.WatchKey;
import java.nio.file.Watchable;
import java.util.List;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class m0 implements o0 {
    public final /* synthetic */ WatchKey a;

    public /* synthetic */ m0(WatchKey watchKey) {
        this.a = watchKey;
    }

    public static /* synthetic */ o0 b(WatchKey watchKey) {
        if (watchKey == null) {
            return null;
        }
        return watchKey instanceof n0 ? ((n0) watchKey).a : new m0(watchKey);
    }

    public final /* synthetic */ void a() {
        this.a.cancel();
    }

    public final /* synthetic */ boolean c() {
        return this.a.isValid();
    }

    public final /* synthetic */ List d() {
        return a.n(this.a.pollEvents());
    }

    public final /* synthetic */ boolean e() {
        return this.a.reset();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        WatchKey watchKey = this.a;
        if (obj instanceof m0) {
            obj = ((m0) obj).a;
        }
        return watchKey.equals(obj);
    }

    public final /* synthetic */ u0 f() {
        Watchable watchable = this.a.watchable();
        if (watchable == null) {
            return null;
        }
        return watchable instanceof t0 ? ((t0) watchable).a : watchable instanceof java.nio.file.Path ? p.h((java.nio.file.Path) watchable) : new s0(watchable);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }
}
