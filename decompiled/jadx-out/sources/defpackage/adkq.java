package defpackage;

import com.google.android.libraries.youtube.media.interfaces.MediaFetchController;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adkq {
    public Object a;

    public adkq(avrw avrwVar) {
        avrwVar.getClass();
    }

    public final abaq a() {
        Object obj = this.a;
        if (obj != null) {
            return new abax((abeq) obj, null);
        }
        throw new IllegalStateException("Missing required properties: offlineVideo");
    }

    public final void b(abeq abeqVar) {
        if (abeqVar == null) {
            throw new NullPointerException("Null offlineVideo");
        }
        this.a = abeqVar;
    }

    public final synchronized List c() {
        ArrayList bandwidthSamples;
        if (this.a == null) {
            bandwidthSamples = new ArrayList();
        } else {
            synchronized (zyb.class) {
                try {
                    bandwidthSamples = ((MediaFetchController) this.a).getBandwidthSamples();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return bandwidthSamples;
    }

    public final synchronized void d(MediaFetchController mediaFetchController) {
        this.a = mediaFetchController;
    }

    public final vjg e() {
        Object obj = this.a;
        if (obj != null) {
            return new vjg((String) obj);
        }
        throw new IllegalStateException("Missing required properties: unpublishedAssetId");
    }

    public final void f(String str) {
        if (str == null) {
            throw new NullPointerException("Null unpublishedAssetId");
        }
        this.a = str;
    }

    public final InputStream g() {
        Object obj = this.a;
        this.a = null;
        return (InputStream) obj;
    }

    @tip
    public final void handleReplaceEnclosingEvent(wgt wgtVar) {
        wgtVar.getClass();
        throw null;
    }

    @tip
    public final void handleServiceResponseUndoEvent(xbz xbzVar) {
        xbzVar.getClass();
        throw null;
    }

    public adkq(InputStream inputStream) {
        this.a = inputStream;
    }

    public adkq() {
    }
}
