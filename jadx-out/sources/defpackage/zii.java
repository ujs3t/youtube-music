package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class zii implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ float a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zii(Object obj, float f, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            ((zil) this.b).b.q(this.a);
            return;
        }
        if (i == 1) {
            ((zfx) this.b).C(this.a);
            return;
        }
        abuo abuoVar = (abuo) this.b;
        abve abveVar = abuoVar.h;
        float f = this.a;
        if (abveVar != null) {
            try {
                abveVar.f(f);
            } catch (abvi e) {
                abuoVar.l(e);
            }
        }
    }
}
