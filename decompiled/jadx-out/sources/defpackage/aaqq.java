package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aaqq implements awpa {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ aaqq(wyy wyyVar, tjf tjfVar, tje tjeVar, int i) {
        this.$cid = i;
        this.a = wyyVar;
        this.b = tjfVar;
        this.c = tjeVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, tji] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, tji] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, ykz] */
    @Override // defpackage.awpa
    public final void a() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((awof) obj).dispose();
            ((ybl) this.c).l.d(this.b);
        } else {
            wyy wyyVar = (wyy) obj;
            wyyVar.b(this.b);
            wyyVar.b(this.c);
        }
    }

    public /* synthetic */ aaqq(ybl yblVar, awof awofVar, ykz ykzVar, int i) {
        this.$cid = i;
        this.c = yblVar;
        this.a = awofVar;
        this.b = ykzVar;
    }
}
