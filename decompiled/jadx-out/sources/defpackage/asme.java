package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asme implements wqb {
    static final asmd a;
    public static final wqm b;
    public final asmf c;

    static {
        asmd asmdVar = new asmd();
        a = asmdVar;
        b = asmdVar;
    }

    public asme(asmf asmfVar) {
        this.c = asmfVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new asmc(this.c.toBuilder());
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
        return (obj instanceof asme) && this.c.equals(((asme) obj).c);
    }

    public amev getExtraShortViewCount() {
        amev amevVar = this.c.i;
        return amevVar == null ? amev.a : amevVar;
    }

    public Integer getExtraShortViewCountLength() {
        return Integer.valueOf(this.c.h);
    }

    public amev getLiveStreamDate() {
        amev amevVar = this.c.k;
        return amevVar == null ? amev.a : amevVar;
    }

    public Integer getLiveStreamDateLength() {
        return Integer.valueOf(this.c.l);
    }

    public aqrg getRollFromNumber() {
        aqrg aqrgVar = this.c.p;
        return aqrgVar == null ? aqrg.a : aqrgVar;
    }

    public amev getShortViewCount() {
        amev amevVar = this.c.f;
        return amevVar == null ? amev.a : amevVar;
    }

    public Integer getShortViewCountLength() {
        return Integer.valueOf(this.c.g);
    }

    public String getUnlabeledConcurrentViewers() {
        return this.c.j;
    }

    public amev getUnlabeledViewCountValue() {
        amev amevVar = this.c.m;
        return amevVar == null ? amev.a : amevVar;
    }

    public asmg getVideoType() {
        asmg a2 = asmg.a(this.c.q);
        return a2 == null ? asmg.VIEW_COUNT_VIDEO_TYPE_UNKNOWN : a2;
    }

    public amev getViewCount() {
        amev amevVar = this.c.d;
        return amevVar == null ? amev.a : amevVar;
    }

    public amev getViewCountLabel() {
        amev amevVar = this.c.n;
        return amevVar == null ? amev.a : amevVar;
    }

    public Integer getViewCountLength() {
        return Integer.valueOf(this.c.e);
    }

    public Long getViewCountNumber() {
        return Long.valueOf(this.c.o);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "ViewCountEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
