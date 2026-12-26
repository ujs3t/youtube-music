package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alli implements wqb {
    static final allh a;
    public static final wqm b;
    private final allk c;

    static {
        allh allhVar = new allh();
        a = allhVar;
        b = allhVar;
    }

    public alli(allk allkVar) {
        this.c = allkVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new allg(this.c.toBuilder());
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
    public final boolean equals(Object obj) {
        return (obj instanceof alli) && this.c.equals(((alli) obj).c);
    }

    public atup getAuthorPhoto() {
        atup atupVar = this.c.n;
        return atupVar == null ? atup.a : atupVar;
    }

    public allm getCreatorGoalState() {
        allm a2 = allm.a(this.c.d);
        return a2 == null ? allm.CREATOR_GOAL_STATE_INACTIVE : a2;
    }

    public Long getCurrentGoalCount() {
        return Long.valueOf(this.c.e);
    }

    public List getEmoteRewards() {
        return this.c.A;
    }

    public Long getEndTimestampMs() {
        return Long.valueOf(this.c.k);
    }

    public List getGoalBannerTexts() {
        return this.c.r;
    }

    public atrp getGoalDescription() {
        atrp atrpVar = this.c.p;
        return atrpVar == null ? atrp.a : atrpVar;
    }

    public atup getGoalHeaderBackgroundImage() {
        atup atupVar = this.c.v;
        return atupVar == null ? atup.a : atupVar;
    }

    public atrp getGoalHeadlineText() {
        atrp atrpVar = this.c.t;
        return atrpVar == null ? atrp.a : atrpVar;
    }

    public atup getGoalIcon() {
        atup atupVar = this.c.q;
        return atupVar == null ? atup.a : atupVar;
    }

    public String getGoalId() {
        return this.c.B;
    }

    public Long getGoalLevel() {
        return Long.valueOf(this.c.i);
    }

    public atrp getGoalLevelProgressText() {
        atrp atrpVar = this.c.h;
        return atrpVar == null ? atrp.a : atrpVar;
    }

    public atrp getGoalLevelText() {
        atrp atrpVar = this.c.j;
        return atrpVar == null ? atrp.a : atrpVar;
    }

    public atrp getGoalSubheaderText() {
        atrp atrpVar = this.c.u;
        return atrpVar == null ? atrp.a : atrpVar;
    }

    public atrp getGoalTargetText() {
        atrp atrpVar = this.c.s;
        return atrpVar == null ? atrp.a : atrpVar;
    }

    public Boolean getIsCreator() {
        return Boolean.valueOf(this.c.w);
    }

    public Boolean getIsXpGoal() {
        return Boolean.valueOf(this.c.C);
    }

    public Integer getProgressBarColor() {
        return Integer.valueOf(this.c.y);
    }

    public aqou getProgressFlowButton() {
        aqou aqouVar = this.c.x;
        return aqouVar == null ? aqou.a : aqouVar;
    }

    public Float getProgressFraction() {
        return Float.valueOf(this.c.g);
    }

    public Long getServerTimestampMs() {
        return Long.valueOf(this.c.m);
    }

    public Boolean getShouldShowCountdown() {
        return Boolean.valueOf(this.c.l);
    }

    public atup getSuperChatTierImage() {
        atup atupVar = this.c.o;
        return atupVar == null ? atup.a : atupVar;
    }

    public aqou getThemedTargetImage() {
        aqou aqouVar = this.c.z;
        return aqouVar == null ? aqou.a : aqouVar;
    }

    public Long getTotalGoalCount() {
        return Long.valueOf(this.c.f);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "CreatorGoalEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
