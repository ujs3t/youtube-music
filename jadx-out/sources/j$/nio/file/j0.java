package j$.nio.file;

import java.nio.file.WatchEvent;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class j0 implements l0 {
    public final /* synthetic */ WatchEvent a;

    public /* synthetic */ j0(WatchEvent watchEvent) {
        this.a = watchEvent;
    }

    public final /* synthetic */ Object a() {
        return a.g(this.a.context());
    }

    public final /* synthetic */ int b() {
        return this.a.count();
    }

    public final /* synthetic */ f0 c() {
        return a.b(this.a.kind());
    }

    public final /* synthetic */ boolean equals(Object obj) {
        WatchEvent watchEvent = this.a;
        if (obj instanceof j0) {
            obj = ((j0) obj).a;
        }
        return watchEvent.equals(obj);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }
}
