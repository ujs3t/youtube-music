package defpackage;

import com.google.android.libraries.youtube.media.interfaces.MetadataStore;
import com.google.android.libraries.youtube.media.interfaces.SharedBandwidthSampleTracker;
import com.google.protos.youtube.api.innertube.BandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy;
import com.google.protos.youtube.api.innertube.MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zpu {
    public volatile SharedBandwidthSampleTracker a = null;
    private volatile boolean b = false;
    private final zzm c;
    private final MetadataStore d;

    public zpu(zzm zzmVar, MetadataStore metadataStore) {
        this.c = zzmVar;
        this.d = metadataStore;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a() {
        BandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy bandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy;
        if (this.b) {
            return;
        }
        boolean m = this.c.m.m(83, 45895963L);
        synchronized (this) {
            if (this.b) {
                return;
            }
            MediaFetchHotConfigOuterClass$MediaFetchHotConfig Z = this.c.Z();
            if ((Z.c & 64) != 0) {
                bandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy = Z.g;
                if (bandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy == null) {
                    bandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy = BandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy.a;
                }
            } else {
                bandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy = BandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy.a;
            }
            SharedBandwidthSampleTracker create = SharedBandwidthSampleTracker.create(bandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy, Z.j, this.d);
            if (create != null) {
                this.a = create;
                if (!m) {
                    this.a.loadPersistentBandwidthSamplesAsync();
                }
                this.b = true;
                if (create == null) {
                    create.loadPersistentBandwidthSamplesAsync();
                    return;
                }
                return;
            }
            create = null;
            this.b = true;
            if (create == null) {
            }
        }
    }

    public final void b() {
        if (this.a != null) {
            this.a.persistBandwidthSamples();
        }
    }
}
