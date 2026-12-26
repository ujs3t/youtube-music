package defpackage;

import android.widget.TextView;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class gjx implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ gjx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v19, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v32, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v40, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v49, types: [axpa, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = 1;
        switch (this.$cid) {
            case 0:
                ((atd) ((gke) this.a).f.jg()).H();
                break;
            case 1:
                ((aiwu) ((gkm) ((gke) this.a).k.jg()).B.jg()).S();
                break;
            case 2:
                aagd aagdVar = (aagd) ((gke) this.a).d.jg();
                ((xpq) aagdVar.l.jg()).g();
                ((aahy) aagdVar.i.jg()).g();
                break;
            case 3:
                ((jxh) ((gke) this.a).e.jg()).j();
                break;
            case 4:
                jxh jxhVar = (jxh) ((gke) this.a).e.jg();
                String host = wjs.values()[0].h.getHost();
                if (host != null) {
                    ((aaua) jxhVar.h.jg()).aa(host);
                    break;
                }
                break;
            case 5:
                aagd aagdVar2 = (aagd) ((gke) this.a).d.jg();
                ((xpq) aagdVar2.l.jg()).b();
                ((aahy) aagdVar2.i.jg()).b();
                break;
            case 6:
                gkl gklVar = (gkl) ((gke) this.a).u.jg();
                thd.aG();
                if (!((tnm) gklVar.b.jg()).j()) {
                    int i2 = 14;
                    gklVar.a.x(new hja(new dfc(i2), i)).aC().L(gklVar.c).an(new gdf(new dee(gklVar, i2), 5), new gdf(gkk.a, 6));
                    break;
                } else {
                    gklVar.a();
                    break;
                }
            case 7:
                this.a.jg();
                break;
            case 8:
                ((jxh) ((gke) this.a).e.jg()).k();
                break;
            case 9:
                ((aagd) ((gke) this.a).d.jg()).i();
                break;
            case 10:
                break;
            case 11:
                Object obj = this.a;
                acok acokVar = acok.c;
                hzs hzsVar = (hzs) obj;
                acpv acpvVar = hzsVar.a;
                if (abkn.f(acpvVar.o(acokVar))) {
                    acpvVar.h(acokVar);
                    hzsVar.g++;
                    break;
                }
                break;
            case 12:
                Object obj2 = this.a;
                idz idzVar = (idz) obj2;
                Runnable runnable = idzVar.e;
                ieb iebVar = idzVar.f;
                iebVar.removeCallbacks(runnable);
                iea ieaVar = (iea) obj2;
                if (ieaVar.b() != 0.0f) {
                    ieaVar.c();
                    iebVar.postInvalidate();
                    break;
                } else {
                    ieaVar.g();
                    break;
                }
            case 13:
                jqo jqoVar = (jqo) this.a;
                jqoVar.b("sa_to");
                jqoVar.a();
                break;
            case 14:
                ((hyy) this.a).E();
                break;
            case 15:
                TextView textView = ((juv) this.a).y;
                if (textView != null) {
                    textView.setSelected(true);
                    break;
                }
                break;
            case 16:
                ((jvh) this.a).af = null;
                break;
            case 17:
                jvh jvhVar = (jvh) this.a;
                jvhVar.n.setSelected(true);
                jvhVar.o.setSelected(true);
                jvhVar.q.setSelected(true);
                break;
            case 18:
                ((krt) this.a).b();
                break;
            case 19:
                ((oqx) this.a).m(true);
                break;
            default:
                qhu qhuVar = (qhu) this.a;
                qfo qfoVar = qhuVar.h;
                qfoVar.getClass();
                if (qhuVar.b == 0) {
                    qhuVar.c = true;
                    Iterator it = qhuVar.g.iterator();
                    while (it.hasNext()) {
                        ((qhh) it.next()).k(qfoVar);
                    }
                }
                qhuVar.h.getClass();
                qhuVar.a();
                break;
        }
    }

    public gjx(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
