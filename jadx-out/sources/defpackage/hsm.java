package defpackage;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.Map;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class hsm implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ hsm(anpq anpqVar, Object obj, alac alacVar, Map map, int i) {
        this.$cid = i;
        this.c = anpqVar;
        this.d = obj;
        this.a = alacVar;
        this.b = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, vyh] */
    /* JADX WARN: Type inference failed for: r1v0, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, vyk] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            Object obj2 = this.d;
            ?? r1 = this.c;
            Object obj3 = this.b;
            ((hsn) this.a).c((Optional) obj3, r1, (aayv) obj2, (wqn) obj);
            return;
        }
        if (i == 1) {
            Object obj4 = this.d;
            Object obj5 = this.a;
            ?? r4 = this.b;
            ybu ybuVar = (ybu) obj;
            int ordinal = ((anpq) this.c).ordinal();
            if (ordinal == 0) {
                ybuVar.Q((amvj) obj4, (alac) obj5, r4);
                return;
            } else if (ordinal == 1) {
                ybuVar.O((amvh) obj4, (alac) obj5, r4);
                return;
            } else {
                if (ordinal == 2) {
                    ybuVar.R((amvl) obj4, (alac) obj5, r4);
                    return;
                }
                return;
            }
        }
        if (i == 2) {
            ViewGroup viewGroup = (ViewGroup) obj;
            ?? r0 = this.a;
            waa.a(viewGroup, r0);
            vzb vzbVar = (vzb) this.d;
            if (vzbVar.y.l(426, 45862312L, false)) {
                if (r0 != 0) {
                    vzbVar.d.f(r0.c(viewGroup.getContext()));
                }
                vzbVar.d.e(this.c.c());
            }
            ((vze) this.b).a();
            return;
        }
        afio afioVar = (afio) obj;
        wct wctVar = (wct) this.a;
        FrameLayout frameLayout = wctVar.i;
        frameLayout.getClass();
        aamp aampVar = wctVar.e;
        Object obj6 = this.d;
        aamo e = aampVar.e();
        afip afipVar = new afip((afit) ((ahhs) obj6).f(), wctVar.g, wctVar.h, this.c);
        afioVar.d(wctVar.d, (asql) this.b, frameLayout, e, wctVar.f, afipVar);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ hsm(hsn hsnVar, Optional optional, aamo aamoVar, aayv aayvVar, int i) {
        this.$cid = i;
        this.a = hsnVar;
        this.b = optional;
        this.c = aamoVar;
        this.d = aayvVar;
    }

    public /* synthetic */ hsm(vzb vzbVar, vyh vyhVar, vyk vykVar, vze vzeVar, int i) {
        this.$cid = i;
        this.d = vzbVar;
        this.a = vyhVar;
        this.c = vykVar;
        this.b = vzeVar;
    }

    public /* synthetic */ hsm(wct wctVar, asql asqlVar, ahhs ahhsVar, xux xuxVar, int i) {
        this.$cid = i;
        this.a = wctVar;
        this.b = asqlVar;
        this.d = ahhsVar;
        this.c = xuxVar;
    }
}
