package defpackage;

import com.google.android.apps.youtube.proto.FormatInitializationMetadataOuterClass$FormatInitializationMetadata;
import com.google.android.apps.youtube.proto.streaming.EndOfTrackOuterClass$EndOfTrack;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.android.libraries.youtube.media.interfaces.BufferManager;
import com.google.android.libraries.youtube.media.interfaces.BufferState;
import com.google.android.libraries.youtube.media.interfaces.QoeError;
import com.google.android.libraries.youtube.media.interfaces.Time;
import com.google.protos.youtube.api.innertube.MediaSource$MediaSourceInfo;
import com.youtube.android.libraries.elements.StatusOr;
import io.grpc.Status;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zqf extends BufferManager {
    public final zrc a;
    public final zrc b;
    public final zqh c;
    public volatile asb d;
    public final zzm e;
    public volatile boolean f;
    public volatile Runnable g;
    public volatile ypf h;
    private final asb i;
    private final boolean j;
    private final xqr k;
    private final String l;
    private volatile String m;
    private final abtk n;

    public zqf(cca ccaVar, aak aakVar, asb asbVar, yzx yzxVar, long j, long j2, asb asbVar2, String str, String str2, xqr xqrVar, zzm zzmVar, aiwu aiwuVar, ScheduledExecutorService scheduledExecutorService, zjp zjpVar, Long l, boolean z, boolean z2) {
        abtk abtkVar = new abtk();
        this.n = abtkVar;
        boolean z3 = false;
        cjn cjnVar = new cjn(false, 51200);
        this.i = asbVar;
        this.d = asbVar2;
        this.m = str2;
        this.k = xqrVar;
        this.e = zzmVar;
        if (zzmVar != null && zzmVar.ej()) {
            z3 = true;
        }
        this.j = z3;
        this.l = str;
        if (j < 0) {
            ArrayList arrayList = new ArrayList();
            yzx.p("c.bufferManagerSt", Long.valueOf(j), arrayList);
            yzx.o(asbVar, "invalid.parameter", arrayList);
        }
        zrc v = v(jxk.TRACK_TYPE_AUDIO, cjnVar, ccaVar, aakVar, asbVar, yzxVar, j, j2, str, aiwuVar, zzmVar, new vxv(this, 11), scheduledExecutorService, abtkVar, l, z);
        this.a = v;
        zrc v2 = v(jxk.TRACK_TYPE_VIDEO, cjnVar, ccaVar, aakVar, asbVar, yzxVar, j, j2, str, aiwuVar, zzmVar, new vxv(this, 12), scheduledExecutorService, abtkVar, l, z);
        this.b = v2;
        zqh zqhVar = new zqh(asbVar, j, j2, str, aiwuVar, zzmVar, abtkVar, l);
        this.c = zqhVar;
        if (zjpVar != null) {
            zqhVar.a = zjpVar;
        }
        v.F = z2;
        v2.F = z2;
        zqhVar.F = z2;
    }

    public static boolean t(wuw wuwVar) {
        return wuwVar.J() && !wuwVar.B;
    }

    private static zrc v(jxk jxkVar, cji cjiVar, cca ccaVar, aak aakVar, asb asbVar, yzx yzxVar, long j, long j2, String str, aiwu aiwuVar, zzm zzmVar, Supplier supplier, ScheduledExecutorService scheduledExecutorService, abtk abtkVar, Long l, boolean z) {
        return zzmVar.Z().A ? new zqz(jxkVar, cjiVar, ccaVar, aakVar, asbVar, yzxVar, j, j2, str, aiwuVar, zzmVar, supplier, scheduledExecutorService, abtkVar, l, z) : new zrc(jxkVar, cjiVar, ccaVar, aakVar, asbVar, j, j2, str, aiwuVar, zzmVar, supplier, scheduledExecutorService, abtkVar, l, z);
    }

    final long a(jxk jxkVar) {
        zqy g = g(jxkVar);
        if (g.ae()) {
            return Long.MIN_VALUE;
        }
        return Math.max(0L, g.p);
    }

    final long b(List list) {
        if (list.isEmpty()) {
            return 0L;
        }
        int i = ((ahsj) list).d;
        long j = Long.MAX_VALUE;
        boolean z = false;
        boolean z2 = true;
        for (int i2 = 0; i2 < i; i2++) {
            zqy g = g((jxk) list.get(i2));
            boolean ae = g.ae();
            z2 &= ae;
            if (!ae || !this.j || !g.ai()) {
                j = Math.min(j, g.p);
                z = true;
            }
        }
        if (z2) {
            return Long.MIN_VALUE;
        }
        if (z) {
            return Math.max(0L, j);
        }
        return 0L;
    }

    final long c(List list) {
        long j = Long.MIN_VALUE;
        for (int i = 0; i < ((ahsj) list).d; i++) {
            jxk jxkVar = (jxk) list.get(i);
            if (jxkVar == jxk.TRACK_TYPE_AUDIO || jxkVar == jxk.TRACK_TYPE_VIDEO) {
                j = Math.max(j, h(jxkVar).as());
            }
        }
        return j;
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.BufferManager
    public final void clearPartialSegments(ArrayList arrayList) {
        if (this.f) {
            asb asbVar = this.d;
            ArrayList arrayList2 = new ArrayList();
            yzx.s("c", "clearPartialSegments with disposed BufferManager", arrayList2);
            asbVar.accept(yzx.q(arrayList2, null, 5));
        }
    }

    final long d() {
        return Math.max(this.a.ar(), this.b.ar());
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.BufferManager
    public final void discardBuffer() {
        try {
            if (this.f) {
                asb asbVar = this.d;
                ArrayList arrayList = new ArrayList();
                yzx.s("c", "discardBuffer with disposed BufferManager", arrayList);
                asbVar.accept(yzx.q(arrayList, null, 5));
                return;
            }
            zxh zxhVar = zxh.ABR;
            ypf ypfVar = this.h;
            if (ypfVar == null) {
                this.a.b();
                this.b.b();
                this.c.b();
                return;
            }
            ayqh c = ypfVar.c(jxk.TRACK_TYPE_AUDIO);
            try {
                ayqh c2 = ypfVar.c(jxk.TRACK_TYPE_VIDEO);
                try {
                    this.a.b();
                    this.b.b();
                    this.c.b();
                } finally {
                    ypfVar.d(jxk.TRACK_TYPE_VIDEO, c2);
                }
            } finally {
                ypfVar.d(jxk.TRACK_TYPE_AUDIO, c);
            }
        } catch (RuntimeException e) {
            yzx.A(this.k, e, "Fail to discardBuffer");
            this.d.accept(yzx.q(new ArrayList(), e, 4));
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.BufferManager
    public final void discardBufferForTrack(int i) {
        boolean er;
        try {
            jxk a = jxk.a(i);
            if (a == null) {
                ArrayList arrayList = new ArrayList();
                yzx.p("c", "bufferManagerDiscardBufferForTrack", arrayList);
                yzx.p("tracktype", Integer.valueOf(i), arrayList);
                yzx.o(this.i, "invalid.parameter", arrayList);
                return;
            }
            ypf ypfVar = this.h;
            if (ypfVar == null) {
                k(a);
                return;
            }
            ayqh c = ypfVar.c(a);
            try {
                k(a);
                ypfVar.d(a, c);
            } catch (Throwable th) {
                ypfVar.d(a, c);
                throw th;
            }
        } finally {
            if (er) {
            }
        }
    }

    final long e(List list) {
        long j = -9223372036854775807L;
        for (int i = 0; i < ((ahsj) list).d; i++) {
            jxk jxkVar = (jxk) list.get(i);
            if (jxkVar == jxk.TRACK_TYPE_AUDIO || jxkVar == jxk.TRACK_TYPE_VIDEO) {
                long aq = h(jxkVar).aq();
                if (aq == -9223372036854775807L) {
                    return -9223372036854775807L;
                }
                j = Math.max(j, aq);
            }
        }
        return j;
    }

    public final FormatInitializationMetadataOuterClass$FormatInitializationMetadata f(jxk jxkVar) {
        return g(jxkVar).j;
    }

    public final zqy g(jxk jxkVar) {
        int ordinal = jxkVar.ordinal();
        if (ordinal == 0) {
            return this.a;
        }
        if (ordinal == 1) {
            return this.b;
        }
        if (ordinal == 2) {
            return this.c;
        }
        throw new RuntimeException(null, null);
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.BufferManager
    public final BufferState getBufferState(int i) {
        try {
            jxk a = jxk.a(i);
            aaaa.d(a);
            if (this.f) {
                asb asbVar = this.d;
                ArrayList arrayList = new ArrayList();
                yzx.s("c", "getBufferState with disposed BufferManager", arrayList);
                asbVar.accept(yzx.q(arrayList, null, 5));
            }
            zqy g = g(a);
            Runnable runnable = this.g;
            if (runnable != null && g.an()) {
                runnable.run();
            }
            return g.s();
        } catch (Throwable th) {
            yzx.A(this.k, th, "Fail to getBufferState");
            throw th;
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.BufferManager
    public final Time getBufferedPosition(int i) {
        if (!this.f) {
            jxk a = jxk.a(i);
            aaaa.d(a);
            zqy g = g(a);
            return g.ae() ? Time.b : new Time(g.p, 1000000L);
        }
        asb asbVar = this.d;
        ArrayList arrayList = new ArrayList();
        yzx.s("c", "getBufferedPosition with disposed BufferManager", arrayList);
        asbVar.accept(yzx.q(arrayList, null, 5));
        return Time.b;
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.BufferManager
    public final FormatInitializationMetadataOuterClass$FormatInitializationMetadata getFormatInitializationMetadata(FormatIdOuterClass$FormatId formatIdOuterClass$FormatId) {
        boolean er;
        FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata = null;
        if (this.f) {
            asb asbVar = this.d;
            ArrayList arrayList = new ArrayList();
            yzx.s("c", "getFormatInitializationMetadata with disposed BufferManager", arrayList);
            asbVar.accept(yzx.q(arrayList, null, 5));
        } else {
            try {
                zrc zrcVar = this.b;
                if (zrcVar.r(formatIdOuterClass$FormatId) != null) {
                    formatInitializationMetadataOuterClass$FormatInitializationMetadata = zrcVar.r(formatIdOuterClass$FormatId);
                } else {
                    zrc zrcVar2 = this.a;
                    if (zrcVar2.r(formatIdOuterClass$FormatId) != null) {
                        formatInitializationMetadataOuterClass$FormatInitializationMetadata = zrcVar2.r(formatIdOuterClass$FormatId);
                    } else {
                        zqh zqhVar = this.c;
                        if (zqhVar.r(formatIdOuterClass$FormatId) != null) {
                            formatInitializationMetadataOuterClass$FormatInitializationMetadata = zqhVar.r(formatIdOuterClass$FormatId);
                        }
                    }
                }
            } finally {
                if (!er) {
                }
            }
        }
        return formatInitializationMetadataOuterClass$FormatInitializationMetadata;
    }

    final zrc h(jxk jxkVar) {
        return jxkVar == jxk.TRACK_TYPE_AUDIO ? this.a : this.b;
    }

    public final MediaSource$MediaSourceInfo i(jxk jxkVar, long j) {
        if (!this.f) {
            return g(jxkVar).z(j);
        }
        asb asbVar = this.d;
        ArrayList arrayList = new ArrayList();
        yzx.s("c", "getMediaSourceInfoForSegment with disposed BufferManager", arrayList);
        asbVar.accept(yzx.q(arrayList, null, 5));
        return null;
    }

    public final Boolean j(jxk jxkVar, long j) {
        if (!this.f) {
            return Boolean.valueOf(g(jxkVar).l(j));
        }
        asb asbVar = this.d;
        ArrayList arrayList = new ArrayList();
        yzx.s("c", "seek with disposed BufferManager", arrayList);
        asbVar.accept(yzx.q(arrayList, null, 5));
        return Boolean.FALSE;
    }

    public final void k(jxk jxkVar) {
        if (!this.f) {
            g(jxkVar).b();
            return;
        }
        asb asbVar = this.d;
        ArrayList arrayList = new ArrayList();
        yzx.s("c", "discardBuffer with disposed BufferManager for trackType", arrayList);
        asbVar.accept(yzx.q(arrayList, null, 5));
    }

    public final void l() {
        if (!this.f) {
            this.a.aw();
            this.b.aw();
        } else {
            asb asbVar = this.d;
            ArrayList arrayList = new ArrayList();
            yzx.s("c", "preRelease with disposed BufferManager", arrayList);
            asbVar.accept(yzx.q(arrayList, null, 5));
        }
    }

    public final void m(asb asbVar) {
        if (!this.f) {
            this.d = asbVar;
            return;
        }
        ArrayList arrayList = new ArrayList();
        yzx.s("c", "setErrorHandler with disposed BufferManager", arrayList);
        asbVar.accept(yzx.q(arrayList, null, 5));
    }

    public final void n(jxk jxkVar, List list) {
        if (s("setFallbackFormatIds")) {
            return;
        }
        if (jxkVar == jxk.TRACK_TYPE_AUDIO) {
            this.a.V(list);
        } else if (jxkVar == jxk.TRACK_TYPE_VIDEO) {
            this.b.V(list);
        }
    }

    final void o(boolean z) {
        this.b.G = z;
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.BufferManager
    public final void onEndOfTrack(EndOfTrackOuterClass$EndOfTrack endOfTrackOuterClass$EndOfTrack) {
        boolean er;
        if (this.f) {
            asb asbVar = this.d;
            ArrayList arrayList = new ArrayList();
            yzx.s("c", "onEndOfTrack with disposed BufferManager", arrayList);
            asbVar.accept(yzx.q(arrayList, null, 5));
            return;
        }
        try {
            if (this.e.k.m(129, 45429167L)) {
                jxk a = jxk.a(endOfTrackOuterClass$EndOfTrack.b);
                if (a == null) {
                    a = jxk.TRACK_TYPE_AUDIO;
                }
                zrc h = h(a);
                if (h.n) {
                    return;
                }
                h.U();
                ArrayList arrayList2 = new ArrayList();
                yzx.p("tracktype", h.b, arrayList2);
                yzx.o(h.c, "sabr.endoftrack", arrayList2);
            }
        } finally {
            if (er) {
            }
        }
    }

    final void p(boolean z) {
        zrc zrcVar = this.b;
        if (zrcVar.al()) {
            synchronized (zrcVar.E) {
                int i = zrcVar.Q;
                int i2 = i - 1;
                if (i == 0) {
                    throw null;
                }
                int i3 = 3;
                if (i2 != 0) {
                    if (i2 == 1) {
                        if (!z) {
                            i3 = 2;
                        }
                        i3 = 4;
                    } else if (i2 != 2) {
                        if (i2 != 3 && i2 != 4) {
                            throw new RuntimeException(null, null);
                        }
                        if (!z) {
                            i3 = 5;
                        }
                        i3 = 4;
                    }
                    zrcVar.Q = i3;
                }
                if (!z) {
                    i3 = 1;
                }
                zrcVar.Q = i3;
            }
        }
    }

    public final void q(jxk jxkVar, long j) {
        if (!this.f) {
            g(jxkVar).p(j);
            return;
        }
        asb asbVar = this.d;
        ArrayList arrayList = new ArrayList();
        yzx.s("c", "skip with disposed BufferManager", arrayList);
        asbVar.accept(yzx.q(arrayList, null, 5));
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0066, code lost:
    
        if ((r23 - r14) > 10000000) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean r(String str, long j, long j2, cca ccaVar, zjp zjpVar, boolean z, Long l, boolean z2, boolean z3) {
        this.m = str;
        aaaa.c(!this.f);
        if (this.f) {
            asb asbVar = this.d;
            ArrayList arrayList = new ArrayList();
            yzx.s("c", "attachToPlayback with disposed BufferManager", arrayList);
            asbVar.accept(yzx.q(arrayList, null, 5));
            return false;
        }
        if (j != this.e.v()) {
            long d = d();
            zrc zrcVar = this.a;
            zrc zrcVar2 = this.b;
            boolean l2 = zrcVar.l(j);
            boolean l3 = zrcVar2.l(j);
            if (d != Long.MIN_VALUE && !l2 && !l3) {
                if (j >= d) {
                    TimeUnit timeUnit = TimeUnit.SECONDS;
                }
                zxh zxhVar = zxh.ABR;
                try {
                    if (this.f) {
                        asb asbVar2 = this.d;
                        ArrayList arrayList2 = new ArrayList();
                        yzx.s("c", "discardBuffer with disposed BufferManager", arrayList2);
                        asbVar2.accept(yzx.q(arrayList2, null, 5));
                        return false;
                    }
                    ypf ypfVar = this.h;
                    if (ypfVar == null) {
                        zrcVar.b();
                        zrcVar2.b();
                        this.c.b();
                        return false;
                    }
                    ayqh c = ypfVar.c(jxk.TRACK_TYPE_AUDIO);
                    try {
                        ayqh c2 = ypfVar.c(jxk.TRACK_TYPE_VIDEO);
                        try {
                            zrcVar.b();
                            zrcVar2.b();
                            this.c.b();
                            return false;
                        } finally {
                            ypfVar.d(jxk.TRACK_TYPE_VIDEO, c2);
                        }
                    } finally {
                        ypfVar.d(jxk.TRACK_TYPE_AUDIO, c);
                    }
                } catch (RuntimeException e) {
                    yzx.A(this.k, e, "Fail to discardBuffer");
                    this.d.accept(yzx.q(new ArrayList(), e, 4));
                    return false;
                }
            }
        }
        zrc zrcVar3 = this.a;
        zrcVar3.ai = z2;
        zrc zrcVar4 = this.b;
        zrcVar4.ai = z2;
        zrcVar3.F = z3;
        zrcVar4.F = z3;
        zqh zqhVar = this.c;
        zqhVar.F = z3;
        zrcVar3.g = j2;
        zrcVar3.aK(ccaVar);
        zrcVar3.P = z;
        zrcVar4.g = j2;
        zrcVar4.aK(ccaVar);
        zqhVar.g = j2;
        zqhVar.a = zjpVar;
        if (l != null) {
            zrcVar3.X(l.longValue());
            zrcVar4.X(l.longValue());
            zqhVar.X(l.longValue());
        }
        return true;
    }

    public final boolean s(String str) {
        if (!this.f) {
            return false;
        }
        asb asbVar = this.d;
        ArrayList arrayList = new ArrayList();
        yzx.s("c", str.concat(" with disposed BufferManager"), arrayList);
        asbVar.accept(yzx.q(arrayList, null, 5));
        return true;
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.BufferManager
    public final StatusOr startPush(int i, String str, MediaSource$MediaSourceInfo mediaSource$MediaSourceInfo) {
        try {
            jxk a = jxk.a(i);
            aaaa.d(a);
            if (this.f) {
                asb asbVar = this.d;
                ArrayList arrayList = new ArrayList();
                yzx.s("c", "startPush with disposed BufferManager", arrayList);
                asbVar.accept(yzx.q(arrayList, null, 5));
            }
            zqy g = g(a);
            g.J = new zqu(g, str, new vxv(this, 13), this.k, g.f, mediaSource$MediaSourceInfo);
            return StatusOr.fromValue(g.J);
        } catch (Throwable th) {
            yzx.A(this.k, th, "Fail to startPush");
            ArrayList arrayList2 = new ArrayList();
            yzx.p("c", "bufferManagerStartPush", arrayList2);
            yzx.o(this.i, "invalid.parameter", arrayList2);
            return StatusOr.fromStatus(Status.l);
        }
    }

    public final abtk u() {
        if (this.f) {
            asb asbVar = this.d;
            ArrayList arrayList = new ArrayList();
            yzx.s("c", "getStartPositionTracker with disposed BufferManager", arrayList);
            asbVar.accept(yzx.q(arrayList, null, 5));
        }
        return this.n;
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.BufferManager
    public final void donePushing(QoeError qoeError) {
    }
}
