package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class afsx implements tih {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ afsx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.tih
    public final void a(Object obj) {
        if (this.$cid != 0) {
            ((xio) this.a).k((absi) obj);
        } else {
            Object obj2 = this.a;
            ((afta) obj2).c.execute(agza.i(new afpr(obj2, (afsh) obj, 7, null)));
        }
    }

    @Override // defpackage.tih
    public final /* synthetic */ boolean b() {
        return false;
    }
}
