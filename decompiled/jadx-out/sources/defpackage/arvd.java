package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arvd implements wqb {
    static final arvc a;
    public static final wqm b;
    public final arve c;
    private final wqf d;

    static {
        arvc arvcVar = new arvc();
        a = arvcVar;
        b = arvcVar;
    }

    public arvd(arve arveVar, wqf wqfVar) {
        this.c = arveVar;
        this.d = wqfVar;
    }

    public static arvb g(String str) {
        str.getClass();
        ahxw.bE(!str.isEmpty(), "key cannot be empty");
        ajkt ajktVar = (ajkt) arve.b.createBuilder();
        ajktVar.copyOnWrite();
        arve arveVar = (arve) ajktVar.instance;
        arveVar.c |= 1;
        arveVar.d = str;
        return new arvb(ajktVar);
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnx ahnxVar = new ahnx();
        arve arveVar = this.c;
        if (arveVar.i.size() > 0) {
            ahnxVar.i(arveVar.i);
        }
        if (arveVar.o.size() > 0) {
            ahnxVar.i(arveVar.o);
        }
        return ahnxVar.f();
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.d;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    @Deprecated
    public final ahne e() {
        arve arveVar = this.c;
        if (arveVar.o.size() == 0) {
            return ahsj.a;
        }
        ahmz ahmzVar = new ahmz(4);
        Iterator it = arveVar.o.iterator();
        while (it.hasNext()) {
            wqb d = this.d.d((String) it.next());
            if (d != null) {
                if (!(d instanceof akrs)) {
                    throw new IllegalArgumentException(a.db(d, "Entity ", " is not a CaptionTrackEntityModel"));
                }
                ahmzVar.g((akrs) d);
            }
        }
        return ahmzVar.f();
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof arvd) && this.c.equals(((arvd) obj).c);
    }

    @Deprecated
    public final ahne f() {
        arve arveVar = this.c;
        if (arveVar.i.size() == 0) {
            return ahsj.a;
        }
        ahmz ahmzVar = new ahmz(4);
        Iterator it = arveVar.i.iterator();
        while (it.hasNext()) {
            wqb d = this.d.d((String) it.next());
            if (d != null) {
                if (!(d instanceof apmm)) {
                    throw new IllegalArgumentException(a.db(d, "Entity ", " is not a OfflineVideoStreamsEntityModel"));
                }
                ahmzVar.g((apmm) d);
            }
        }
        return ahmzVar.f();
    }

    public String getCotn() {
        return this.c.k;
    }

    public Long getEnqueuedTimestampMs() {
        return Long.valueOf(this.c.l);
    }

    public arva getFailureReason() {
        arva a2 = arva.a(this.c.h);
        return a2 == null ? arva.TRANSFER_FAILURE_REASON_UNKNOWN : a2;
    }

    public Boolean getHasLoggedFirstStarted() {
        return Boolean.valueOf(this.c.r);
    }

    public Boolean getIsExternalMedia() {
        return Boolean.valueOf(this.c.t);
    }

    public Boolean getIsRefresh() {
        return Boolean.valueOf(this.c.q);
    }

    public Long getLastProgressTimeMs() {
        return Long.valueOf(this.c.s);
    }

    public apmt getMaximumDownloadQuality() {
        apmt a2 = apmt.a(this.c.m);
        return a2 == null ? apmt.UNKNOWN_FORMAT_TYPE : a2;
    }

    public String getPreferredAudioTrack() {
        return this.c.n;
    }

    public List getStreamProgress() {
        return this.c.g;
    }

    public Integer getTransferRetryCount() {
        return Integer.valueOf(this.c.p);
    }

    public aruy getTransferState() {
        aruy a2 = aruy.a(this.c.e);
        return a2 == null ? aruy.TRANSFER_STATE_UNKNOWN : a2;
    }

    public List getTransferStatusReason() {
        return new ajlj(this.c.f, arve.a);
    }

    @Override // defpackage.wqb
    /* renamed from: h, reason: merged with bridge method [inline-methods] */
    public final arvb a() {
        return new arvb((ajkt) this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final List i() {
        return this.c.o;
    }

    public final List j() {
        return this.c.i;
    }

    public final String toString() {
        return "TransferEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
