package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alaz implements wqb {
    static final alay a;
    public static final wqm b;
    private final alba c;

    static {
        alay alayVar = new alay();
        a = alayVar;
        b = alayVar;
    }

    public alaz(alba albaVar) {
        this.c = albaVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new alax(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        f = new ahnx().f();
        return f;
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.e;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof alaz) && this.c.equals(((alaz) obj).c);
    }

    public Boolean getChannelCreated() {
        return Boolean.valueOf(this.c.k);
    }

    public String getChannelCreationToken() {
        return this.c.h;
    }

    public String getCreateCommentParams() {
        alba albaVar = this.c;
        return albaVar.c == 2 ? (String) albaVar.d : "";
    }

    public alac getDiscardDialogReshowCommand() {
        alac alacVar = this.c.i;
        return alacVar == null ? alac.a : alacVar;
    }

    public Boolean getShouldHideComposer() {
        return Boolean.valueOf(this.c.o);
    }

    public Boolean getShouldHideDisclaimer() {
        return Boolean.valueOf(this.c.m);
    }

    public Boolean getShouldReshowWithDraftText() {
        return Boolean.valueOf(this.c.j);
    }

    public String getTargetId() {
        return this.c.n;
    }

    public String getUpdateCommentParams() {
        alba albaVar = this.c;
        return albaVar.c == 3 ? (String) albaVar.d : "";
    }

    public asmv getVoiceReplyData() {
        asmv asmvVar = this.c.l;
        return asmvVar == null ? asmv.a : asmvVar;
    }

    public alac getZeroStepFailureCommand() {
        alac alacVar = this.c.g;
        return alacVar == null ? alac.a : alacVar;
    }

    public alac getZeroStepSuccessCommand() {
        alac alacVar = this.c.f;
        return alacVar == null ? alac.a : alacVar;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "CommentComposerControlsEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
