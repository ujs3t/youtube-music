package defpackage;

import com.google.android.libraries.youtube.media.interfaces.QoeError;
import com.google.android.libraries.youtube.media.interfaces.QoeFinalPingContributor;
import com.google.android.libraries.youtube.media.interfaces.QoeLogger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zfm extends QoeLogger {
    private final zis a;
    private final xqr b;
    private final zzm c;
    private final boolean d;

    public zfm(zis zisVar, xqr xqrVar, zzm zzmVar, boolean z) {
        this.a = zisVar;
        this.b = xqrVar;
        this.c = zzmVar;
        this.d = z;
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.QoeLogger
    public final void addFinalPingContributor(QoeFinalPingContributor qoeFinalPingContributor) {
        boolean er;
        if (qoeFinalPingContributor == null) {
            return;
        }
        try {
            this.a.e(new zip(qoeFinalPingContributor, 1));
        } finally {
            if (er) {
            }
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.QoeLogger
    public final void logBandwidthSample(long j, long j2) {
        boolean er;
        if (!this.d) {
            return;
        }
        try {
            this.a.f(j, j2);
        } finally {
            if (er) {
            }
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.QoeLogger
    public final void logCacheBytesLoaded(long j) {
        boolean er;
        try {
            this.a.g(j);
        } finally {
            if (er) {
            }
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.QoeLogger
    public final void logKeyValue(String str, String str2) {
        boolean er;
        try {
            this.a.m(str, str2);
        } finally {
            if (er) {
            }
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.QoeLogger
    public final void logNonFatalError(QoeError qoeError) {
        boolean er;
        try {
            this.a.l(zxq.d(qoeError, false));
        } finally {
            if (er) {
            }
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.QoeLogger
    public final void logTimedKeyValue(String str, String str2) {
        boolean er;
        try {
            this.a.x(str, str2);
        } finally {
            if (er) {
            }
        }
    }
}
