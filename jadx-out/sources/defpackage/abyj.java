package defpackage;

import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abyj implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public abyj(abyk abykVar, int i) {
        this.$cid = i;
        this.a = abykVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                sti stiVar = ((abyk) this.a).w.e;
                if (stiVar != null) {
                    stiVar.s();
                    break;
                }
                break;
            case 1:
                abyk abykVar = (abyk) this.a;
                if (abykVar.o && abykVar.p) {
                    abykVar.p = false;
                    abykVar.v.e(false, true);
                }
                abykVar.e();
                break;
            case 2:
                acet acetVar = (acet) this.a;
                acetVar.g = false;
                acetVar.b.b();
                break;
            case 3:
                acoh acohVar = (acoh) this.a;
                xux xuxVar = (xux) acohVar.d.jg();
                acoj acojVar = acoj.AUTOPLAY;
                acia a = acib.a();
                a.a = xuxVar;
                ((aboj) acohVar.c.jg()).h(new acok(acojVar, null, a.a(), null));
                break;
            case 4:
                acoh acohVar2 = (acoh) this.a;
                xux xuxVar2 = (xux) acohVar2.e.jg();
                acoj acojVar2 = acoj.AUTONAV;
                acia a2 = acib.a();
                a2.a = xuxVar2;
                ((aboj) acohVar2.c.jg()).h(new acok(acojVar2, null, a2.a(), null));
                break;
            case 5:
                ((nzn) this.a).a = nzo.o;
                break;
            case 6:
                ((afqb) this.a).i(false);
                break;
            default:
                ((Future) ((AtomicReference) this.a).get()).cancel(false);
                break;
        }
    }

    public /* synthetic */ abyj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
