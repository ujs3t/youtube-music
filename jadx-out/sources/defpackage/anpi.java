package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anpi implements wqb {
    static final anph a;
    public static final wqm b;
    private final anpj c;

    static {
        anph anphVar = new anph();
        a = anphVar;
        b = anphVar;
    }

    public anpi(anpj anpjVar) {
        this.c = anpjVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new anpg(this.c.toBuilder());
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
        return (obj instanceof anpi) && this.c.equals(((anpi) obj).c);
    }

    public atrp getExpandedLikeCountIfDisliked() {
        atrp atrpVar = this.c.h;
        return atrpVar == null ? atrp.a : atrpVar;
    }

    public atrp getExpandedLikeCountIfIndifferent() {
        atrp atrpVar = this.c.i;
        return atrpVar == null ? atrp.a : atrpVar;
    }

    public atrp getExpandedLikeCountIfLiked() {
        atrp atrpVar = this.c.g;
        return atrpVar == null ? atrp.a : atrpVar;
    }

    public aqrg getExpandedRollFromNumber() {
        aqrg aqrgVar = this.c.s;
        return aqrgVar == null ? aqrg.a : aqrgVar;
    }

    public aqrg getExpandedRollFromNumberIfDisliked() {
        aqrg aqrgVar = this.c.w;
        return aqrgVar == null ? aqrg.a : aqrgVar;
    }

    public aqrg getExpandedRollFromNumberIfLiked() {
        aqrg aqrgVar = this.c.v;
        return aqrgVar == null ? aqrg.a : aqrgVar;
    }

    public atrp getLikeButtonA11YText() {
        atrp atrpVar = this.c.k;
        return atrpVar == null ? atrp.a : atrpVar;
    }

    public atrp getLikeCountIfDisliked() {
        atrp atrpVar = this.c.e;
        return atrpVar == null ? atrp.a : atrpVar;
    }

    public Long getLikeCountIfDislikedNumber() {
        return Long.valueOf(this.c.m);
    }

    public atrp getLikeCountIfIndifferent() {
        atrp atrpVar = this.c.f;
        return atrpVar == null ? atrp.a : atrpVar;
    }

    public Long getLikeCountIfIndifferentNumber() {
        return Long.valueOf(this.c.n);
    }

    public atrp getLikeCountIfLiked() {
        atrp atrpVar = this.c.d;
        return atrpVar == null ? atrp.a : atrpVar;
    }

    public Long getLikeCountIfLikedNumber() {
        return Long.valueOf(this.c.l);
    }

    public atrp getLikeCountLabel() {
        atrp atrpVar = this.c.j;
        return atrpVar == null ? atrp.a : atrpVar;
    }

    public aqrg getRollFromNumber() {
        aqrg aqrgVar = this.c.r;
        return aqrgVar == null ? aqrg.a : aqrgVar;
    }

    public aqrg getRollFromNumberIfDisliked() {
        aqrg aqrgVar = this.c.u;
        return aqrgVar == null ? aqrg.a : aqrgVar;
    }

    public aqrg getRollFromNumberIfLiked() {
        aqrg aqrgVar = this.c.t;
        return aqrgVar == null ? aqrg.a : aqrgVar;
    }

    public atrp getSentimentFactoidA11YTextIfDisliked() {
        atrp atrpVar = this.c.q;
        return atrpVar == null ? atrp.a : atrpVar;
    }

    public atrp getSentimentFactoidA11YTextIfLiked() {
        atrp atrpVar = this.c.p;
        return atrpVar == null ? atrp.a : atrpVar;
    }

    public Boolean getShouldExpandLikeCount() {
        return Boolean.valueOf(this.c.o);
    }

    public arky getSubtitleLikeCountIfDisliked() {
        arky arkyVar = this.c.y;
        return arkyVar == null ? arky.a : arkyVar;
    }

    public arky getSubtitleLikeCountIfIndifferent() {
        arky arkyVar = this.c.z;
        return arkyVar == null ? arky.a : arkyVar;
    }

    public arky getSubtitleLikeCountIfLiked() {
        arky arkyVar = this.c.x;
        return arkyVar == null ? arky.a : arkyVar;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "LikeCountEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
