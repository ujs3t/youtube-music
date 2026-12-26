package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class jht implements jdg {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jht(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, wid] */
    @Override // defpackage.jdg
    public final void a() {
        int i = this.$cid;
        ?? r2 = this.a;
        if (i != 0) {
            r2.c(wig.b("FEmusic_offline"), null);
        } else {
            ((jhu) r2).a.a(wig.b("FEmusic_offline"));
        }
    }
}
