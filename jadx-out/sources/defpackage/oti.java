package defpackage;

import android.support.v7.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oti extends pu {
    public final List a;
    private final otb b;
    private final otn c;
    private int d;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001e, code lost:
    
        if (r5.N().aJ(defpackage.auoh.d) == false) goto L8;
     */
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public oti(otb otbVar, auit auitVar, otn otnVar) {
        super(r1);
        int i;
        if (auitVar.G()) {
            i = 15;
            if (!auitVar.N().aJ(auor.d)) {
            }
            this.d = -1;
            this.b = otbVar;
            this.c = otnVar;
            this.a = new ArrayList();
        }
        i = auitVar.L() == 2 ? 12 : 3;
        this.d = -1;
        this.b = otbVar;
        this.c = otnVar;
        this.a = new ArrayList();
    }

    @Override // defpackage.pp
    public final void d(RecyclerView recyclerView, oj ojVar) {
        super.d(recyclerView, ojVar);
        int a = ojVar.a();
        int i = this.d;
        if (i != -1 && i != a) {
            otb otbVar = this.b;
            otbVar.moveItem(i, a);
            mlr mlrVar = otbVar.f;
            if (mlrVar == null) {
                return;
            }
            oto b = otp.b();
            b.e(recyclerView);
            int i2 = this.d;
            autu autuVar = new autu();
            mlm mlmVar = auml.d;
            aumh aumhVar = new aumh();
            aumhVar.F();
            aumhVar.aD(8, 2);
            aumhVar.aF(12, i2);
            aumhVar.F();
            aumhVar.aD(8, 4);
            aumhVar.aF(16, a);
            if (aumhVar.d) {
                aumhVar.ax();
            } else {
                aumhVar.d = true;
            }
            autuVar.F(mlmVar, new auml(aumhVar.b));
            b.g = autuVar.G();
            this.c.f(mlrVar, b.a());
        }
        this.d = -1;
    }

    @Override // defpackage.pp
    public final boolean h(RecyclerView recyclerView, oj ojVar, oj ojVar2) {
        Object obj = recyclerView.m;
        if (!(obj instanceof otg)) {
            return false;
        }
        otg otgVar = (otg) obj;
        int a = ojVar.a();
        int a2 = ojVar2.a();
        if (this.d == -1) {
            this.d = a;
        }
        if (!otgVar.F(a, a2)) {
            return false;
        }
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((qff) it.next()).l(a, a2);
        }
        return true;
    }

    @Override // defpackage.pp
    public final void l() {
    }

    @Override // defpackage.pp
    public final void o(oj ojVar) {
    }
}
