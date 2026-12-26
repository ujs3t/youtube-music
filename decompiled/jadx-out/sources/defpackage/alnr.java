package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alnr implements wqb {
    static final alnq a;
    public static final wqm b;
    public final alns c;

    static {
        alnq alnqVar = new alnq();
        a = alnqVar;
        b = alnqVar;
    }

    public alnr(alns alnsVar) {
        this.c = alnsVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new alnp(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        f = new ahnx().f();
        return f;
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.f;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof alnr) && this.c.equals(((alnr) obj).c);
    }

    public Integer getStickyVideoQualityFixedResolution() {
        alns alnsVar = this.c;
        return Integer.valueOf(alnsVar.d == 2 ? ((Integer) alnsVar.e).intValue() : 0);
    }

    public askz getStickyVideoQualitySetting() {
        askz a2;
        alns alnsVar = this.c;
        return (alnsVar.d != 3 || (a2 = askz.a(((Integer) alnsVar.e).intValue())) == null) ? askz.VIDEO_QUALITY_SETTING_UNKNOWN : a2;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "DataSavingVideoQualityEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
