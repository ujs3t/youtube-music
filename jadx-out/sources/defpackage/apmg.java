package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apmg implements wqb {
    static final apmf a;
    public static final wqm b;
    public final apmh c;

    static {
        apmf apmfVar = new apmf();
        a = apmfVar;
        b = apmfVar;
    }

    public apmg(apmh apmhVar) {
        this.c = apmhVar;
    }

    public static apme e(String str) {
        str.getClass();
        ahxw.bE(!str.isEmpty(), "key cannot be empty");
        ajkr createBuilder = apmh.a.createBuilder();
        createBuilder.copyOnWrite();
        apmh apmhVar = (apmh) createBuilder.instance;
        apmhVar.b |= 1;
        apmhVar.c = str;
        return new apme(createBuilder);
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        ahnz f2;
        ahnx ahnxVar = new ahnx();
        getOfflineFutureUnplayableInfoModel();
        f = new ahnx().f();
        ahnxVar.i(f);
        getOnTapCommandOverrideDataModel();
        f2 = new ahnx().f();
        ahnxVar.i(f2);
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
    public final boolean equals(Object obj) {
        return (obj instanceof apmg) && this.c.equals(((apmg) obj).c);
    }

    @Override // defpackage.wqb
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final apme a() {
        return new apme(this.c.toBuilder());
    }

    public apmd getAction() {
        apmd a2 = apmd.a(this.c.d);
        return a2 == null ? apmd.OFFLINE_VIDEO_POLICY_ACTION_UNKNOWN : a2;
    }

    public Long getExpirationTimestamp() {
        return Long.valueOf(this.c.e);
    }

    public Long getLastUpdatedTimestampSeconds() {
        return Long.valueOf(this.c.h);
    }

    public apjp getOfflineFutureUnplayableInfo() {
        apjp apjpVar = this.c.g;
        return apjpVar == null ? apjp.a : apjpVar;
    }

    public apjn getOfflineFutureUnplayableInfoModel() {
        apjp apjpVar = this.c.g;
        if (apjpVar == null) {
            apjpVar = apjp.a;
        }
        return new apjn((apjp) apjpVar.toBuilder().build());
    }

    public apkl getOfflinePlaybackDisabledReason() {
        apkl a2 = apkl.a(this.c.l);
        return a2 == null ? apkl.OFFLINE_PLAYBACK_DISABLED_REASON_UNSPECIFIED : a2;
    }

    public ajjv getOfflineStateBytes() {
        return this.c.f;
    }

    public String getOfflineToken() {
        return this.c.k;
    }

    public apjo getOnTapCommandOverrideData() {
        apjo apjoVar = this.c.i;
        return apjoVar == null ? apjo.a : apjoVar;
    }

    public apjm getOnTapCommandOverrideDataModel() {
        apjo apjoVar = this.c.i;
        if (apjoVar == null) {
            apjoVar = apjo.a;
        }
        return new apjm((apjo) apjoVar.toBuilder().build());
    }

    public String getShortMessageForDisabledAction() {
        return this.c.j;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "OfflineVideoPolicyEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
