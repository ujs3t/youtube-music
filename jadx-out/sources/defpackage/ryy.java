package defpackage;

import j$.util.Objects;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ryy implements tih {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ryy(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.tih
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            sjs sjsVar = (sjs) obj;
            ryz ryzVar = (ryz) this.a;
            if (ryzVar.h()) {
                if (sjsVar.a == sjr.d) {
                    sjs sjsVar2 = ryzVar.g;
                    if (sjsVar2 == null || Objects.equals(sjsVar2.a(), sjsVar.a())) {
                        ryzVar.g = null;
                        ryzVar.h = null;
                    }
                } else {
                    ryzVar.g = sjsVar;
                }
            }
            Iterator it = ryzVar.c.iterator();
            while (it.hasNext()) {
                ((sth) it.next()).b();
            }
            return;
        }
        if (i == 1) {
            ((hai) obj).getClass();
            Object obj2 = this.a;
            ixg ixgVar = (ixg) obj2;
            ((tig) ixgVar.a).l(obj2);
            ((axoh) ixgVar.c).lw();
            return;
        }
        if (i == 2) {
            ((aanh) obj).getClass();
            ((aakt) this.a).d();
            return;
        }
        if (i == 3) {
            ((aani) obj).getClass();
            ((aakt) this.a).d();
            return;
        }
        Object obj3 = this.a;
        if (i != 4) {
            ((afta) obj3).d((afsi) obj);
        } else {
            ((afta) obj3).c((afsh) obj);
        }
    }

    @Override // defpackage.tih
    public final /* synthetic */ boolean b() {
        return false;
    }
}
