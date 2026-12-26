package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agxi extends agxj implements agxh {
    public static final agxj a;
    static final agxj b;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        agxi agxiVar = new agxi(null, new ahd(0));
        a = agxiVar;
        agxiVar.d = true;
        agxh b2 = agxj.b();
        b2.a(agxj.e, Boolean.TRUE);
        b = ((agxj) b2).f();
    }

    @Override // defpackage.agxh
    public final void a(ahxw ahxwVar, Object obj) {
        ahxw.bE(!this.d, "Can't mutate after handing to trace");
        obj.getClass();
        ahxw.bE(!i(ahxwVar), "Key already present");
        this.c.put(ahxwVar, obj);
    }
}
