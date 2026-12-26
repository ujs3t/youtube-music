package defpackage;

import java.util.concurrent.locks.Lock;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class afif implements tgn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ String a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ afif(Object obj, String str, int i, int i2) {
        this.$cid = i2;
        this.c = obj;
        this.a = str;
        this.b = i;
    }

    @Override // defpackage.ufo
    public final void a(Object obj) {
        if (this.$cid == 0) {
            int i = this.b;
            ((afio) this.c).m(this.a, null, i);
            return;
        }
        zvg zvgVar = (zvg) obj;
        Object obj2 = this.c;
        zva zvaVar = (zva) obj2;
        Lock lock = zvaVar.a;
        lock.lock();
        int i2 = this.b;
        String str = this.a;
        try {
            zuz zuzVar = (zuz) ((zva) obj2).i.get(str);
            if (zuzVar == null) {
                lock.unlock();
                return;
            }
            zuzVar.d = null;
            if (zvgVar.a()) {
                zuzVar.f = 3;
                zuzVar.c.incrementAndGet();
                if (zuzVar.b.a()) {
                    zuzVar.b = zvgVar;
                }
            } else {
                zuzVar.f = 2;
                zuzVar.c.set(0);
                zuzVar.b = zvgVar;
            }
            ((zva) obj2).k(zyb.aC(((zva) obj2).b.ae(), zuzVar.c.get(), ((zva) obj2).h), zuzVar, str, i2);
        } finally {
            zvaVar.a.unlock();
        }
    }
}
