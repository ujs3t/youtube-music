package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ufg implements tje {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ufg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v11, types: [awna, java.lang.Object] */
    @Override // defpackage.tje
    public final void t() {
        int i = this.$cid;
        if (i == 0) {
            ((wyy) this.a).a = false;
            return;
        }
        if (i == 1) {
            ((tmh) this.a).b.incrementAndGet();
            return;
        }
        if (i == 2) {
            ((xvg) this.a).e = 3;
        } else {
            if (i != 3) {
                this.a.d(Boolean.FALSE);
                return;
            }
            Object obj = this.a;
            ((ysj) obj).l.execute(agza.i(new ysg(obj, 5)));
        }
    }

    public ufg(xvg xvgVar, int i) {
        this.$cid = i;
        this.a = xvgVar;
    }
}
