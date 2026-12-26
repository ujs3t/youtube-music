package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xri implements tih {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public xri(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.tih
    public final /* synthetic */ void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            aani aaniVar = (aani) obj;
            xrj xrjVar = (xrj) this.a;
            if (!xrjVar.c) {
                tgo.k(xrjVar.c(0L), new xhb(this, 8));
                return;
            } else {
                if (aaniVar.a) {
                    return;
                }
                xrjVar.f();
                return;
            }
        }
        if (i != 1) {
            acqn acqnVar = (acqn) this.a;
            acgr acgrVar = (acgr) obj;
            if (acqnVar.d.l != null) {
                acqnVar.d(acgrVar.a, null, false);
                return;
            }
            return;
        }
        xrj xrjVar2 = (xrj) this.a;
        if (xrjVar2.c) {
            xrjVar2.f();
        } else {
            tgo.k(xrjVar2.c(0L), new xhb(this, 7));
        }
    }

    @Override // defpackage.tih
    public final /* synthetic */ boolean b() {
        return false;
    }
}
