package defpackage;

import com.google.android.libraries.youtube.media.interfaces.NetFetchCallbacks;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zev implements zcg {
    public final NetFetchCallbacks a;

    public zev(NetFetchCallbacks netFetchCallbacks) {
        this.a = netFetchCallbacks;
    }

    @Override // defpackage.zcg
    public final void b(ByteBuffer byteBuffer) {
        synchronized (zyb.class) {
            this.a.onBodyData(byteBuffer);
        }
    }

    @Override // defpackage.zcg
    public final void c(boolean z) {
        synchronized (zyb.class) {
            this.a.onDone(null, z);
        }
    }
}
