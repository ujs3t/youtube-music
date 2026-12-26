package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class rsf implements afay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rsf(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r4v10, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.afay
    public final void jI(ajkt ajktVar) {
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.b;
            rsj rsjVar = (rsj) this.a;
            rsjVar.i((xss) obj);
            rsjVar.g();
            return;
        }
        if (i == 1) {
            Object obj2 = this.b;
            rsj rsjVar2 = (rsj) this.a;
            rsjVar2.i((xss) obj2);
            rsjVar2.b.b();
            return;
        }
        if (i == 2) {
            ((rsr) this.a).i((tiv) this.b);
        } else {
            if (i != 3) {
                this.b.run();
                aduc aducVar = (aduc) this.a;
                aducVar.g = true;
                aducVar.a.iJ();
                return;
            }
            this.b.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(((akqp) ajktVar.instance).y, (anyq) null), null);
            ((szv) this.a).i.cancel();
        }
    }
}
