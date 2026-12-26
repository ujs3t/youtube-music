package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class izi implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ izi(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v21, types: [java.lang.Object, wir] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                ((izn) this.a).o = 3;
                return Boolean.FALSE;
            case 1:
                ((izn) this.a).n = 3;
                return Boolean.FALSE;
            case 2:
                String str = (String) obj;
                return aiwu.H("", str, (byte[]) ((aiwu) this.a).c.get(str));
            case 3:
                trh trhVar = (trh) this.a;
                Void r1 = (Void) obj;
                trhVar.b.z();
                trhVar.b();
                return r1;
            case 4:
                Exception exc = (Exception) obj;
                if (exc instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                ((tuc) this.a).d(exc);
                return exc;
            case 5:
                vyk vykVar = (vyk) obj;
                wex wexVar = ((wbk) this.a).i.d.a;
                return (wexVar.b.getResources().getConfiguration().orientation == 2 && vykVar != null && vykVar.u() == alxw.LANDSCAPE_PANEL_OPEN_STYLE_HORIZONTAL) ? new wev(wexVar) : new wew(wexVar, vykVar);
            case 6:
                ((wxv) this.a).c((Exception) obj);
                return null;
            case 7:
                return this.a;
            default:
                Integer num = (Integer) obj;
                int i = adyq.a;
                aqoz aqozVar = this.a.d().k;
                if (aqozVar == null) {
                    aqozVar = aqoz.a;
                }
                aqow aqowVar = aqozVar.n;
                if (aqowVar == null) {
                    aqowVar = aqow.a;
                }
                for (aqox aqoxVar : aqowVar.b) {
                    if (aqoxVar.b == num.intValue()) {
                        attc attcVar = aqoxVar.c;
                        return attcVar == null ? attc.a : attcVar;
                    }
                }
                return null;
        }
    }
}
