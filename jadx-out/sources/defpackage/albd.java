package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class albd implements wqb {
    static final albc a;
    public static final wqm b;
    public final albe c;

    static {
        albc albcVar = new albc();
        a = albcVar;
        b = albcVar;
    }

    public albd(albe albeVar) {
        this.c = albeVar;
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        f = new ahnx().f();
        return f;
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
    public final albb a() {
        return new albb(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof albd) && this.c.equals(((albd) obj).c);
    }

    public List getCommentAttachments() {
        return this.c.y;
    }

    public String getCommentDraft() {
        return this.c.h;
    }

    public String getCommentText() {
        return this.c.d;
    }

    public Boolean getDisableEntryPoint() {
        return Boolean.valueOf(this.c.i);
    }

    public alac getDismissDialogCommand() {
        alac alacVar = this.c.l;
        return alacVar == null ? alac.a : alacVar;
    }

    public List getEmojiRuns() {
        return this.c.g;
    }

    public String getFirstLineText() {
        return this.c.q;
    }

    public Boolean getForceDisableDiscardDialog() {
        return Boolean.valueOf(this.c.w);
    }

    public String getImageUrl() {
        return this.c.v;
    }

    public Boolean getIsInitialized() {
        return Boolean.valueOf(this.c.j);
    }

    public Boolean getIsMultilineMode() {
        return Boolean.valueOf(this.c.x);
    }

    public Float getLineHeight() {
        return Float.valueOf(this.c.n);
    }

    public List getMentionRuns() {
        return this.c.f;
    }

    public Float getNumLines() {
        return Float.valueOf(this.c.m);
    }

    public Boolean getNumLinesChanged() {
        return Boolean.valueOf(this.c.o);
    }

    public Integer getRating() {
        return Integer.valueOf(this.c.t);
    }

    public Boolean getShouldDisplayStoredText() {
        return Boolean.valueOf(this.c.k);
    }

    public String getShownText() {
        return this.c.e;
    }

    public Boolean getSmartReplyServed() {
        return Boolean.valueOf(this.c.r);
    }

    public amev getStartingText() {
        amev amevVar = this.c.s;
        return amevVar == null ? amev.a : amevVar;
    }

    public String getTenorId() {
        return this.c.u;
    }

    public Float getTextWidth() {
        return Float.valueOf(this.c.p);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "CommentComposerTextStateEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
