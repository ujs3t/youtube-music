package j$.nio.file;

import java.nio.file.WatchEvent;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class h0 implements WatchEvent.Modifier {
    public final /* synthetic */ i0 a;

    public /* synthetic */ h0(i0 i0Var) {
        this.a = i0Var;
    }

    public final /* synthetic */ boolean equals(Object obj) {
        i0 i0Var = this.a;
        if (obj instanceof h0) {
            obj = ((h0) obj).a;
        }
        return i0Var.equals(obj);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.nio.file.WatchEvent.Modifier
    public final /* synthetic */ String name() {
        return ((g0) this.a).a();
    }
}
