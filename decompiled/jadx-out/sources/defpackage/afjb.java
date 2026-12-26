package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afjb extends axse implements axte {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afjb(afjd afjdVar, afhs afhsVar, dox doxVar, afio afioVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.a = afjdVar;
        this.b = afhsVar;
        this.d = doxVar;
        this.c = afioVar;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, trr] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        if (this.$cid != 0) {
            Object obj2 = this.b;
            Object obj3 = this.c;
            return new afjb((zeg) obj2, (zen) obj3, (awnj) this.a, (trr) this.d, axrkVar, 1);
        }
        Object obj4 = this.a;
        Object obj5 = this.b;
        return new afjb((afjd) obj4, (afhs) obj5, (dox) this.d, (afio) this.c, axrkVar, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, trr] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        asql asqlVar;
        axpu axpuVar;
        if (this.$cid != 0) {
            auya.aH(obj);
            ?? r5 = this.d;
            Object obj2 = this.a;
            Object obj3 = this.c;
            Object obj4 = this.b;
            synchronized (((zeg) obj4).a) {
                if (((zeg) obj4).b) {
                    axpuVar = axpu.a;
                } else {
                    ((zen) obj3).h = ((zen) obj3).d((awnj) obj2, r5);
                    axpuVar = axpu.a;
                }
            }
            return axpuVar;
        }
        auya.aH(obj);
        afjd afjdVar = (afjd) this.a;
        ((afht) afjdVar.c.jg()).p((afhs) this.b, afjdVar.g, (dox) this.d);
        afjdVar.A(angk.POST_CLICK_EVENT_TYPE_AUTH_REFRESH_SUCCESS);
        xux xuxVar = afjdVar.h;
        xuxVar.n("gw_arsu");
        afjdVar.i = true;
        afio afioVar = (afio) this.c;
        if (afioVar.i != null && (asqlVar = afioVar.l) != null) {
            int i = asqlVar.d;
            String str = i == 1 ? ahyr.b((aiba) asqlVar.e).a : i == 14 ? (String) asqlVar.e : "";
            if (!ahxw.bP(str)) {
                afioVar.i.loadUrl(str);
            }
        }
        afjdVar.A(angk.POST_CLICK_EVENT_TYPE_AUTH_RETRY_NAVIGATION_START);
        xuxVar.n("gw_arns");
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((afjb) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((afjb) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afjb(zeg zegVar, zen zenVar, awnj awnjVar, trr trrVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = zegVar;
        this.c = zenVar;
        this.a = awnjVar;
        this.d = trrVar;
    }
}
