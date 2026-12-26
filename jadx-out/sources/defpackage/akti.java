package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akti implements wqb {
    static final akth a;
    public static final wqm b;
    public final aktj c;

    static {
        akth akthVar = new akth();
        a = akthVar;
        b = akthVar;
    }

    public akti(aktj aktjVar) {
        this.c = aktjVar;
    }

    public static aktg e(aktj aktjVar) {
        return new aktg(aktjVar.toBuilder());
    }

    public static aktg f(String str) {
        str.getClass();
        ahxw.bE(!str.isEmpty(), "key cannot be empty");
        ajkr createBuilder = aktj.a.createBuilder();
        createBuilder.copyOnWrite();
        aktj aktjVar = (aktj) createBuilder.instance;
        aktjVar.c |= 1;
        aktjVar.d = str;
        return new aktg(createBuilder);
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aktg(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        f = new ahnx().f();
        return f;
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.d;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof akti) && this.c.equals(((akti) obj).c);
    }

    public String getBlobEncryptionId() {
        return this.c.i;
    }

    public akte getChannelCreationFlowState() {
        akte a2 = akte.a(this.c.z);
        return a2 == null ? akte.CHANNEL_CREATION_FLOW_STATE_UNSPECIFIED : a2;
    }

    public aktk getChannelCreationHeaderState() {
        aktk a2 = aktk.a(this.c.y);
        return a2 == null ? aktk.CHANNEL_CREATION_HEADER_STATE_UNKNOWN : a2;
    }

    public String getClientPhotoFilePath() {
        return this.c.h;
    }

    public String getErrorMessage() {
        return this.c.f;
    }

    public String getGeneratedHandleFromName() {
        return this.c.v;
    }

    public amev getHandleUnavailableErrorMessage() {
        amev amevVar = this.c.q;
        return amevVar == null ? amev.a : amevVar;
    }

    public Boolean getHasHandleChanged() {
        return Boolean.valueOf(this.c.t);
    }

    public Boolean getIsCreateChannelLoading() {
        return Boolean.valueOf(this.c.e);
    }

    public Boolean getIsEditHandleOntapDisabled() {
        return Boolean.valueOf(this.c.n);
    }

    public Boolean getIsEditNameOntapDisabled() {
        return Boolean.valueOf(this.c.m);
    }

    public Boolean getIsHandleCheckLoading() {
        return Boolean.valueOf(this.c.p);
    }

    public Boolean getIsHandleChecked() {
        return Boolean.valueOf(this.c.x);
    }

    public Boolean getIsHandleFieldFocused() {
        return Boolean.valueOf(this.c.w);
    }

    public Boolean getIsHandleInvalid() {
        return Boolean.valueOf(this.c.r);
    }

    public Boolean getIsHandleTooLongMessageOn() {
        return Boolean.valueOf(this.c.o);
    }

    public Boolean getIsNameSubpageSpinnerOn() {
        return Boolean.valueOf(this.c.u);
    }

    public Boolean getIsNameTooLongMessageOn() {
        return Boolean.valueOf(this.c.l);
    }

    public Boolean getIsWaitMessageOn() {
        return Boolean.valueOf(this.c.k);
    }

    public aphz getObakeImageSourceType() {
        aphz a2 = aphz.a(this.c.j);
        return a2 == null ? aphz.OBAKE_IMAGE_SOURCE_TYPE_UNKNOWN : a2;
    }

    public aprz getPhotoUploadStatus() {
        aprz a2 = aprz.a(this.c.g);
        return a2 == null ? aprz.PHOTO_UPLOAD_STATUS_UNSPECIFIED : a2;
    }

    public String getPrevRecommendedHandle() {
        return this.c.s;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "ChannelCreationFormStateEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
