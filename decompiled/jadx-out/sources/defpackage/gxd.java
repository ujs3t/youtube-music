package defpackage;

import android.widget.EditText;
import android.widget.ScrollView;
import j$.util.Optional;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class gxd implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public gxd(gxr gxrVar, int i) {
        this.$cid = i;
        this.a = gxrVar;
    }

    /* JADX WARN: Type inference failed for: r6v29, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v48, types: [java.lang.Object, wid] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                ((jtn) this.a).a();
                return;
            case 1:
                EditText editText = ((gtb) ((gxr) this.a).a).f;
                if (editText != null) {
                    udo.k(editText);
                    return;
                }
                return;
            case 2:
                udo.k(((gxu) this.a).e);
                return;
            case 3:
                ((haw) this.a).d.h(2);
                return;
            case 4:
                ((wdu) this.a).Z(true);
                return;
            case 5:
                acqd acqdVar = ((hel) this.a).a;
                if (acqdVar.Y()) {
                    acqdVar.r();
                    return;
                }
                return;
            case 6:
                hih hihVar = ((hif) this.a).e;
                int i = hihVar.G;
                if (i == 2) {
                    hihVar.c();
                } else if (i == 3) {
                    hihVar.e();
                }
                hihVar.G = 0;
                return;
            case 7:
                ((acqd) ((hin) ((hiq) this.a).a).e.jg()).am();
                return;
            case 8:
                Iterator it = this.a.iterator();
                while (it.hasNext()) {
                    ((hjy) it.next()).i();
                }
                return;
            case 9:
                ((hjm) this.a).o(hjl.c);
                return;
            case 10:
                Object obj = this.a;
                ReentrantLock reentrantLock = ((hjy) obj).r;
                reentrantLock.lock();
                try {
                    ((hjy) obj).w.set(null);
                    return;
                } finally {
                    reentrantLock.unlock();
                }
            case 11:
                return;
            case 12:
                return;
            case 13:
                ahui ahuiVar = hnb.a;
                this.a.a(wig.b("FEmusic_offline"));
                return;
            case 14:
                ((hnw) this.a).a().d();
                return;
            case 15:
                hom homVar = (hom) this.a;
                homVar.h.e();
                homVar.l.c(new aazh("PPSV"));
                homVar.b();
                return;
            case 16:
                hom homVar2 = (hom) this.a;
                homVar2.h.d();
                homVar2.l.c(new aazh("PPSE"));
                homVar2.b();
                return;
            case 17:
                Object obj2 = this.a;
                Optional b = ((hso) obj2).b();
                gwc gwcVar = new gwc(obj2, 18);
                if (true == b.isPresent()) {
                    wqn wqnVar = (wqn) b.get();
                    hso hsoVar = (hso) gwcVar.a;
                    if (((wiy) hsoVar.h.jg()).l(58, 45385690L, false)) {
                        ahxw.cj(hsoVar.a(wqnVar), new hgr(wqnVar, 5), hsoVar.i);
                        return;
                    } else {
                        hsoVar.h(wqnVar);
                        hso.o(wqnVar);
                        return;
                    }
                }
                return;
            case 18:
                htm htmVar = (htm) ((hdz) this.a).a;
                int c = htmVar.c(htmVar.b);
                ScrollView scrollView = htmVar.a;
                if (scrollView != null) {
                    scrollView.smoothScrollTo(0, c);
                    return;
                }
                return;
            case 19:
                ((ryz) this.a).d();
                return;
            default:
                hzm hzmVar = (hzm) this.a;
                hzmVar.f = false;
                hzmVar.d();
                return;
        }
    }

    public /* synthetic */ gxd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
