package defpackage;

import java.util.Iterator;
import java.util.Random;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class qvz implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ qvz(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v15, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v11, types: [awog, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v12, types: [awnk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v15, types: [awog, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [aiia, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                synchronized (((qwf) obj).h) {
                    if (((qwf) obj).l == 0) {
                        ((qwf) obj).e();
                    }
                }
                return;
            case 1:
                qjs qjsVar = (qjs) this.a;
                int i = 5;
                if (((Boolean) qjsVar.h.jg()).booleanValue()) {
                    qgl qglVar = qjsVar.j;
                    Iterator it = qglVar.b.iterator();
                    while (it.hasNext()) {
                        aifs.f(((qgq) it.next()).b(), new ooo(qglVar, i), qglVar.a);
                    }
                }
                tgr tgrVar = qjsVar.k;
                if (((Boolean) tgrVar.e.jg()).booleanValue()) {
                    double longValue = ((Long) tgrVar.d.jg()).longValue();
                    Object obj2 = tgrVar.c;
                    ?? r4 = tgrVar.f;
                    tgrVar.a.scheduleWithFixedDelay(new qfe(tgrVar, i), Math.round(longValue + (((Random) obj2).nextDouble() * ((Long) r4.jg()).longValue())), ((Long) r4.jg()).longValue(), TimeUnit.MILLISECONDS);
                    return;
                }
                return;
            case 2:
                ((qxf) this.a).c();
                return;
            case 3:
                this.a.dispose();
                return;
            case 4:
                ?? r14 = this.a;
                if (r14.iQ()) {
                    return;
                }
                r14.a();
                return;
            case 5:
                ((tyv) this.a).g();
                return;
            case 6:
                this.a.dispose();
                return;
            case 7:
                ((xrj) this.a).l(2, null, null, false);
                return;
            case 8:
                ((yah) this.a).e();
                return;
            case 9:
                ((yah) this.a).h = false;
                return;
            case 10:
                ((ygr) this.a).c();
                return;
            case 11:
                ((yml) this.a).r();
                return;
            case 12:
                ymm ymmVar = (ymm) this.a;
                yol yolVar = ymmVar.f;
                if (yolVar != null) {
                    ahuz ahuzVar = ahvq.a;
                    yolVar.d();
                    ymmVar.a(3);
                    return;
                }
                return;
            case 13:
                yog yogVar = (yog) this.a;
                yogVar.a();
                yogVar.b();
                return;
            case 14:
                ((zto) this.a).an();
                return;
            case 15:
                ((zto) this.a).au();
                return;
            case 16:
                ((zto) this.a).ag();
                return;
            case 17:
                ((zvf) this.a).c();
                return;
            case 18:
                ((aaah) this.a).u();
                return;
            case 19:
                ((aaah) this.a).s();
                return;
            default:
                ((aatv) this.a).e();
                return;
        }
    }

    public qvz(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
