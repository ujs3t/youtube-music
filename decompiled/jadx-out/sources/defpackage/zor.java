package defpackage;

import com.google.android.libraries.youtube.media.interfaces.MediaFetchCallbacks;
import com.google.android.libraries.youtube.media.interfaces.Time;
import com.google.protos.youtube.api.innertube.InnertubeContext$ClientInfo;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zor extends MediaFetchCallbacks {
    final /* synthetic */ zot a;

    public zor(zot zotVar) {
        this.a = zotVar;
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.MediaFetchCallbacks
    public final void acquireNetworkPriority(boolean z) {
        boolean er;
        try {
            this.a.j.a(z);
        } finally {
            if (er) {
            }
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.MediaFetchCallbacks
    public final InnertubeContext$ClientInfo getClientInfo() {
        try {
            return (InnertubeContext$ClientInfo) this.a.b.jg();
        } catch (Throwable th) {
            this.a.l.j(th, "fail to getClientInfo");
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x004b -> B:8:0x004c). Please report as a decompilation issue!!! */
    @Override // com.google.android.libraries.youtube.media.interfaces.MediaFetchCallbacks
    public final Time getCurrentPlaybackPosition() {
        ?? r6;
        Time time;
        zou i;
        try {
            i = this.a.k.i();
            this = this;
        } finally {
            if (r6 == false) {
            }
            time = null;
            this = r6;
            return time;
        }
        if (i != null) {
            if (i.b.E()) {
                time = Time.b;
                this = this;
            } else {
                Long a = i.a();
                this = this;
                if (a != null) {
                    if (a.longValue() == Long.MAX_VALUE) {
                        time = Time.b;
                        this = this;
                    } else {
                        time = new Time(a.longValue(), 1000000L);
                        this = this;
                    }
                }
            }
            return time;
        }
        time = null;
        this = r6;
        return time;
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.MediaFetchCallbacks
    public final boolean isNetworkActive() {
        return this.a.i.c();
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.MediaFetchCallbacks
    public final void prefetch(boolean z) {
        this.a.h.az(z);
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.MediaFetchCallbacks
    public final void cancelPrefetch() {
    }
}
