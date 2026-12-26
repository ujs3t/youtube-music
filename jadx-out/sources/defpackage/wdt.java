package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wdt implements aeud {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public /* synthetic */ wdt(jsu jsuVar, int i) {
        this.$cid = i;
        this.a = jsuVar;
    }

    @Override // defpackage.aeud
    public final void r(twq twqVar, adfb adfbVar) {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((jsu) obj).h();
            return;
        }
        wdu wduVar = (wdu) obj;
        wdu.aa(((vxg) obj).e, (String) wduVar.c.a(twqVar).c);
        if (twqVar instanceof twa) {
            wduVar.i.a();
        }
    }

    public wdt(wdu wduVar, int i) {
        this.$cid = i;
        this.a = wduVar;
    }
}
