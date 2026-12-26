package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class zgm implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ zgm(Object obj, int i, int i2, int i3) {
        this.$cid = i3;
        this.c = obj;
        this.a = i;
        this.b = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            aabj aabjVar = ((zgn) this.c).a.n;
            if (aabjVar != null) {
                aabjVar.l(this.a, this.b);
                return;
            }
            return;
        }
        if (i == 1) {
            int i2 = this.b;
            ((zfx) this.c).x(this.a, i2);
            return;
        }
        if (i != 2) {
            int i3 = this.b;
            ((abyw) this.c).f(this.a, i3);
            return;
        }
        Object obj = this.c;
        try {
            int i4 = ((zmt) obj).l;
            int i5 = this.b;
            int i6 = this.a;
            if (i4 == i6 && ((zmt) obj).k == i5) {
                return;
            }
            ((zmt) obj).l = i6;
            ((zmt) obj).k = i5;
            ((zmt) obj).o = true;
            ((zmt) obj).j();
        } catch (Exception e) {
            ((zmt) obj).k(e);
        }
    }
}
