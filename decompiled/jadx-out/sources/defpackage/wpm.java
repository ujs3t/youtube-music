package defpackage;

import android.content.Context;
import java.util.Collection;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class wpm implements qwp {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wpm(wpt wptVar, Object obj, int i) {
        this.$cid = i;
        this.a = wptVar;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Iterable, java.lang.Object] */
    @Override // defpackage.qwp
    public final Object a(ooj oojVar) {
        int i = this.$cid;
        if (i == 0) {
            wpt wptVar = (wpt) this.a;
            return (ahnz) wptVar.m(oojVar, (ooj) this.b, new wpg(wptVar, 1)).collect(ahkt.b);
        }
        if (i == 1) {
            wpt wptVar2 = (wpt) this.a;
            aamo aamoVar = wptVar2.a;
            ahxw.bD(aamoVar.h());
            wptVar2.i.c((Context) this.b, aamoVar);
            return Boolean.TRUE;
        }
        if (i != 2) {
            wpn wpnVar = new wpn();
            return (ahnz) ((wpt) this.a).m(oojVar, (ooj) this.b, wpnVar).collect(ahkt.b);
        }
        ?? r0 = this.a;
        wpt wptVar3 = (wpt) this.b;
        return (ahnz) wptVar3.m(oojVar, wptVar3.k(r0, wps.e).A(), new wpg(wptVar3, 0)).collect(ahkt.b);
    }

    public /* synthetic */ wpm(wpt wptVar, Collection collection, int i) {
        this.$cid = i;
        this.b = wptVar;
        this.a = collection;
    }
}
