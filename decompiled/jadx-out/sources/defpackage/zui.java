package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class zui implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ aair a;
    public final /* synthetic */ int b;
    public final /* synthetic */ aabl c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Long e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ zui(zub zubVar, aair aairVar, zue zueVar, int i, aabl aablVar, Object obj, Long l, int i2) {
        this.$cid = i2;
        this.g = zubVar;
        this.a = aairVar;
        this.f = zueVar;
        this.b = i;
        this.c = aablVar;
        this.d = obj;
        this.e = l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.$cid != 0) {
            zue zueVar = zue.q;
            aair aairVar = this.a;
            zub zubVar = (zub) this.g;
            zubVar.s(zueVar, aairVar);
            Long l = this.e;
            Object obj = this.d;
            aabl aablVar = this.c;
            zubVar.t((zue) this.f, aairVar, this.b, aablVar, obj, l);
            return;
        }
        zue zueVar2 = zue.q;
        aair aairVar2 = this.a;
        zuk zukVar = (zuk) this.f;
        zukVar.s(zueVar2, aairVar2);
        Long l2 = this.e;
        Object obj2 = this.d;
        aabl aablVar2 = this.c;
        zukVar.t((zue) this.g, aairVar2, this.b, aablVar2, obj2, l2);
    }

    public /* synthetic */ zui(zuk zukVar, aair aairVar, zue zueVar, int i, aabl aablVar, Object obj, Long l, int i2) {
        this.$cid = i2;
        this.f = zukVar;
        this.a = aairVar;
        this.g = zueVar;
        this.b = i;
        this.c = aablVar;
        this.d = obj;
        this.e = l;
    }
}
