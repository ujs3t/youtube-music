package defpackage;

import android.widget.FrameLayout;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class hwy implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ hwy(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            int t = hoz.t((String) this.b, obj) - 1;
            ((ahd) ((ybu) this.a).b).put(obj, Integer.valueOf(t));
            this.c.add(obj);
            return;
        }
        if (i == 1) {
            ((gvu) this.a).g((apks) this.b, this.c, (apmw) obj);
            return;
        }
        if (i == 2) {
            Object obj2 = this.c;
            ((sey) this.a).a((slt) this.b, (sru) obj2, (sps) obj);
            return;
        }
        if (i == 3) {
            Object obj3 = this.c;
            ((sfb) this.a).a((slt) this.b, (sru) obj3, (sps) obj);
            return;
        }
        if (i != 4) {
            ycx ycxVar = (ycx) this.c;
            ycxVar.e((String) obj);
            ((xvc) this.b).c.c(ycxVar.c(), ((xvb) this.a).c);
            return;
        }
        afio afioVar = (afio) obj;
        wcd wcdVar = (wcd) this.a;
        FrameLayout frameLayout = wcdVar.i;
        frameLayout.getClass();
        afioVar.d(wcdVar.d, (asql) this.c, frameLayout, wcdVar.e.e(), wcdVar.f, new afip((afit) wcdVar.k.f(), wcdVar.g, wcdVar.h, this.b));
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ hwy(wcd wcdVar, asql asqlVar, xux xuxVar, int i) {
        this.$cid = i;
        this.a = wcdVar;
        this.c = asqlVar;
        this.b = xuxVar;
    }

    public /* synthetic */ hwy(xvc xvcVar, ycx ycxVar, xvb xvbVar, int i) {
        this.$cid = i;
        this.b = xvcVar;
        this.c = ycxVar;
        this.a = xvbVar;
    }
}
