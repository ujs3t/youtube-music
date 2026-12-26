package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apts implements wqb {
    static final aptr a;
    public static final wqm b;
    public final wqf c;
    public final aptt d;

    static {
        aptr aptrVar = new aptr();
        a = aptrVar;
        b = aptrVar;
    }

    public apts(aptt apttVar, wqf wqfVar) {
        this.d = apttVar;
        this.c = wqfVar;
    }

    public static aptq f(String str) {
        str.getClass();
        ahxw.bE(!str.isEmpty(), "key cannot be empty");
        ajkt ajktVar = (ajkt) aptt.a.createBuilder();
        ajktVar.copyOnWrite();
        aptt apttVar = (aptt) ajktVar.instance;
        apttVar.b |= 1;
        apttVar.c = str;
        return new aptq(ajktVar);
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnx ahnxVar = new ahnx();
        aptt apttVar = this.d;
        if ((apttVar.b & SemanticState.Hidden) != 0) {
            ahnxVar.b(apttVar.l);
        }
        if (apttVar.m.size() > 0) {
            ahnxVar.i(apttVar.m);
        }
        if ((apttVar.b & SemanticState.LiveRegion) != 0) {
            ahnxVar.b(apttVar.n);
        }
        if ((apttVar.b & SemanticState.ReadOnly) != 0) {
            ahnxVar.b(apttVar.o);
        }
        if ((apttVar.b & SemanticState.Modal) != 0) {
            ahnxVar.b(apttVar.p);
        }
        return ahnxVar.f();
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.d.c;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.d.toByteArray();
    }

    @Deprecated
    public final apmg e() {
        aptt apttVar = this.d;
        if ((apttVar.b & SemanticState.ReadOnly) == 0) {
            return null;
        }
        String str = apttVar.o;
        wqb d = this.c.d(str);
        boolean z = true;
        if (d != null && !(d instanceof apmg)) {
            z = false;
        }
        ahxw.bE(z, a.cT((byte) 41, str, d == null ? "null" : d.getClass().getSimpleName(), "offline_video_policy should be of type OfflineVideoPolicyEntityModel, but was a ", " (key="));
        return (apmg) d;
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof apts) && this.d.equals(((apts) obj).d);
    }

    @Override // defpackage.wqb
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public final aptq a() {
        return new aptq((ajkt) this.d.toBuilder());
    }

    public apkk getOfflinePlayabilityStatus() {
        apkk apkkVar = this.d.e;
        return apkkVar == null ? apkk.a : apkkVar;
    }

    public String getPlayerParams() {
        return this.d.k;
    }

    public ajjv getPlayerResponseBytes() {
        return this.d.d;
    }

    public String getPlayerResponseJson() {
        return this.d.f;
    }

    public aptb getPlayerResponsePlayabilityCanPlayStatus() {
        aptb a2 = aptb.a(this.d.h);
        return a2 == null ? aptb.OK : a2;
    }

    public Long getPlayerResponseTimestamp() {
        return Long.valueOf(this.d.g);
    }

    public Long getStreamDownloadTimestampSeconds() {
        return Long.valueOf(this.d.i);
    }

    @Deprecated
    public final arvd h() {
        aptt apttVar = this.d;
        if ((apttVar.b & SemanticState.Hidden) == 0) {
            return null;
        }
        String str = apttVar.l;
        wqb d = this.c.d(str);
        boolean z = true;
        if (d != null && !(d instanceof arvd)) {
            z = false;
        }
        ahxw.bE(z, a.cT((byte) 41, str, d == null ? "null" : d.getClass().getSimpleName(), "transfer should be of type TransferEntityModel, but was a ", " (key="));
        return (arvd) d;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.d.hashCode() ^ 1008001;
    }

    public final boolean i() {
        return (this.d.b & 2) != 0;
    }

    public final String toString() {
        return "PlaybackDataEntityModel{" + String.valueOf(this.d) + '}';
    }

    public wqm getType() {
        return b;
    }
}
