package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apdh implements wqb {
    static final apdg a;
    public static final wqm b;
    private final apdi c;

    static {
        apdg apdgVar = new apdg();
        a = apdgVar;
        b = apdgVar;
    }

    public apdh(apdi apdiVar) {
        this.c = apdiVar;
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnx ahnxVar = new ahnx();
        apdi apdiVar = this.c;
        if ((apdiVar.b & 4) != 0) {
            ahnxVar.b(apdiVar.d);
        }
        if (apdiVar.h.size() > 0) {
            ahnxVar.i(apdiVar.h);
        }
        if ((apdiVar.b & 64) != 0) {
            ahnxVar.b(apdiVar.k);
        }
        return ahnxVar.f();
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.c;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    @Override // defpackage.wqb
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final apdf a() {
        return new apdf((ajkt) this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof apdh) && this.c.equals(((apdh) obj).c);
    }

    public final boolean f() {
        return (this.c.b & 32) != 0;
    }

    public Long getAddedTimestampMillis() {
        return Long.valueOf(this.c.e);
    }

    public aotc getFeedbackMetadata() {
        aotc aotcVar = this.c.m;
        return aotcVar == null ? aotc.a : aotcVar;
    }

    public Long getLastMetadataRefreshDateMillis() {
        return Long.valueOf(this.c.l);
    }

    public Long getLastPlaybackTimestampMillis() {
        return Long.valueOf(this.c.g);
    }

    public apby getSmartDownloadMetadata() {
        apby apbyVar = this.c.i;
        return apbyVar == null ? apby.a : apbyVar;
    }

    public List getTrackRemovalFeedbacks() {
        return this.c.f;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicTrackDownloadMetadataEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
