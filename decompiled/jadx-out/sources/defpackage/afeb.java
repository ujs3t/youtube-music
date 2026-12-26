package defpackage;

import android.support.v7.widget.RecyclerView;
import android.util.DisplayMetrics;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class afeb implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ afeb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        if (this.$cid == 0) {
            aqud aqudVar = ((afec) obj).a;
            ((afed) this.a).j(null, null);
            return;
        }
        aixm aixmVar = (aixm) obj;
        aexb aexbVar = (aexb) this.a;
        RecyclerView recyclerView = aexbVar.K;
        DisplayMetrics displayMetrics = recyclerView.getResources().getDisplayMetrics();
        wiy wiyVar = aexbVar.ay;
        aeva aevaVar = new aeva(aexbVar.L, aixmVar, displayMetrics, aexbVar.T, wiyVar != null && wiyVar.l(58, 45802733L, false));
        recyclerView.aI(aevaVar);
        if (aexbVar.G) {
            aexbVar.r = aevaVar;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return this.$cid != 0 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }
}
