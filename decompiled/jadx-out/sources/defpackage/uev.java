package defpackage;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class uev implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ uev(int i, asqe asqeVar, int i2) {
        this.$cid = i2;
        this.a = i;
        this.b = asqeVar;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((jky) obj).a(this.a, ((uex) this.b).b);
            return;
        }
        if (i == 1) {
            ((jky) obj).a(this.a, ((uex) this.b).b);
            return;
        }
        xrd xrdVar = new xrd(this.a - 1, 32);
        ajkr createBuilder = amdf.a.createBuilder();
        ajkr createBuilder2 = aspy.a.createBuilder();
        createBuilder2.copyOnWrite();
        aspy aspyVar = (aspy) createBuilder2.instance;
        aspyVar.d = ((asqe) this.b).F;
        aspyVar.b |= 2;
        aspy aspyVar2 = (aspy) createBuilder2.build();
        createBuilder.copyOnWrite();
        amdf amdfVar = (amdf) createBuilder.instance;
        aspyVar2.getClass();
        amdfVar.k = aspyVar2;
        amdfVar.b |= 2097152;
        xrdVar.a = (amdf) createBuilder.build();
        ((acnr) obj).b(xrdVar, amee.FLOW_TYPE_WEB_VIEW);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ uev(uex uexVar, int i, int i2) {
        this.$cid = i2;
        this.b = uexVar;
        this.a = i;
    }
}
