package defpackage;

import android.content.Context;
import android.text.TextUtils;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gup extends gum {
    public final ucp a;
    public final wid b;
    public final jog c;
    private final Executor d;
    private final aamp e;
    private final lkb f;

    public gup(lkb lkbVar, ucp ucpVar, Executor executor, wid widVar, jog jogVar, aamp aampVar) {
        this.f = lkbVar;
        this.a = ucpVar;
        this.d = executor;
        this.b = widVar;
        this.c = jogVar;
        this.e = aampVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v3, types: [aamv, java.lang.Object] */
    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        ahxw.bu(alacVar.c(aorq.a));
        aorp aorpVar = (aorp) alacVar.b(aorq.a);
        Iterator it = aorpVar.c.iterator();
        while (it.hasNext()) {
            this.b.c((alac) it.next(), map);
        }
        lkb lkbVar = this.f;
        abip M = ((hfk) ahxw.cH((Context) lkbVar.a, hfk.class, ((tul) lkbVar.b).r(this.e.e()))).M();
        hfj hfjVar = new hfj(M.b, M.c.ig());
        String str = aorpVar.b;
        ahxw.bu(!TextUtils.isEmpty(str));
        hfjVar.a = str;
        if ((alacVar.b & 1) != 0) {
            hfjVar.n(wif.a(alacVar));
        } else {
            hfjVar.m();
        }
        tgo.j(((wzi) M.e).c(hfjVar, M.d, null), this.d, new guo(this, 0), new gob(this, map, 5), null);
    }
}
