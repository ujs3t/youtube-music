package defpackage;

import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.HashMap;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class achv implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ achv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ajjv ajjvVar = (ajjv) obj;
            ajkr ajkrVar = (ajkr) this.a;
            ajkrVar.copyOnWrite();
            jxs jxsVar = (jxs) ajkrVar.instance;
            jxs jxsVar2 = jxs.a;
            ajjvVar.getClass();
            jxsVar.c |= 16;
            jxsVar.J = ajjvVar;
            return;
        }
        if (i == 1) {
            ((HashMap) this.a).remove((String) obj);
            return;
        }
        if (i == 2) {
            aqqm aqqmVar = (aqqm) obj;
            ajkr ajkrVar2 = (ajkr) this.a;
            ajkrVar2.copyOnWrite();
            jxs jxsVar3 = (jxs) ajkrVar2.instance;
            jxs jxsVar4 = jxs.a;
            aqqmVar.getClass();
            jxsVar3.K = aqqmVar;
            jxsVar3.c |= 32;
            return;
        }
        if (i != 3) {
            ((xgu) this.a).R = Optional.of((ajjv) obj);
            return;
        }
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        Optional of = Optional.of(bool);
        xgu xguVar = (xgu) this.a;
        xguVar.Q = of;
        xguVar.e();
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }
}
