package j$.nio.file;

import java.nio.file.WatchEvent;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class d0 implements f0 {
    public final /* synthetic */ WatchEvent.Kind a;

    public final /* synthetic */ boolean equals(Object obj) {
        WatchEvent.Kind kind = this.a;
        if (obj instanceof d0) {
            obj = ((d0) obj).a;
        }
        return kind.equals(obj);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }

    @Override // j$.nio.file.f0
    public final /* synthetic */ String name() {
        return this.a.name();
    }

    @Override // j$.nio.file.f0
    public final /* synthetic */ Class type() {
        return this.a.type();
    }
}
