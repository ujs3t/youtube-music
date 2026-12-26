package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class ceo implements cfu {
    private Looper b;
    private blg c;
    private bkl d;
    private bxb e;
    public cjl z;
    private final ArrayList a = new ArrayList(1);
    public final HashSet y = new HashSet(1);
    public final aak A = new aak(new CopyOnWriteArrayList(), 0, (Object) null);
    public final aak B = new aak();

    public final void A(blg blgVar) {
        this.c = blgVar;
        this.d = null;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((cft) arrayList.get(i)).a(this, blgVar);
        }
    }

    @Override // defpackage.cfu
    public final void B(cft cftVar) {
        ArrayList arrayList = this.a;
        arrayList.remove(cftVar);
        if (!arrayList.isEmpty()) {
            v(cftVar);
            return;
        }
        this.b = null;
        this.c = null;
        this.d = null;
        this.e = null;
        this.y.clear();
        kH();
    }

    @Override // defpackage.cfu
    public final void C(cbw cbwVar) {
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.B.c;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            emi emiVar = (emi) it.next();
            if (emiVar.b == cbwVar) {
                copyOnWriteArrayList.remove(emiVar);
            }
        }
    }

    @Override // defpackage.cfu
    public final void D(cfz cfzVar) {
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.A.c;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            emi emiVar = (emi) it.next();
            if (emiVar.b == cfzVar) {
                copyOnWriteArrayList.remove(emiVar);
            }
        }
    }

    protected final aak G(cfs cfsVar) {
        return this.A.t(0, cfsVar);
    }

    protected final aak H(cfs cfsVar) {
        return this.B.u(0, cfsVar);
    }

    protected abstract void kF(brc brcVar);

    protected abstract void kH();

    @Override // defpackage.cfu
    public void kI(bkl bklVar) {
        if (this.c != null) {
            this.d = bklVar;
        }
    }

    protected final bxb s() {
        bxb bxbVar = this.e;
        bxbVar.getClass();
        return bxbVar;
    }

    @Override // defpackage.cfu
    public final void t(Handler handler, cbw cbwVar) {
        ((CopyOnWriteArrayList) this.B.c).add(new emi(handler, cbwVar));
    }

    @Override // defpackage.cfu
    public final void u(Handler handler, cfz cfzVar) {
        ((CopyOnWriteArrayList) this.A.c).add(new emi(handler, cfzVar));
    }

    @Override // defpackage.cfu
    public final void v(cft cftVar) {
        HashSet hashSet = this.y;
        boolean isEmpty = hashSet.isEmpty();
        hashSet.remove(cftVar);
        if (isEmpty || !hashSet.isEmpty()) {
            return;
        }
        w();
    }

    @Override // defpackage.cfu
    public final void x(cft cftVar) {
        this.b.getClass();
        HashSet hashSet = this.y;
        boolean isEmpty = hashSet.isEmpty();
        hashSet.add(cftVar);
        if (isEmpty) {
            y();
        }
    }

    @Override // defpackage.cfu
    public final void z(cft cftVar, bxb bxbVar, cjl cjlVar) {
        Looper myLooper = Looper.myLooper();
        Looper looper = this.b;
        boolean z = true;
        if (looper != null && looper != myLooper) {
            z = false;
        }
        ahxw.bu(z);
        this.e = bxbVar;
        this.z = cjlVar;
        blg blgVar = this.c;
        bkl bklVar = this.d;
        this.a.add(cftVar);
        if (this.b == null) {
            this.b = myLooper;
            this.y.add(cftVar);
            kF(cjlVar.f());
        } else if (blgVar != null) {
            x(cftVar);
            if (bklVar != null && !blgVar.n()) {
                blgVar = chg.p(blgVar, bklVar);
            }
            cftVar.a(this, blgVar);
        }
    }

    @Override // defpackage.cfu
    public /* synthetic */ void E() {
    }

    @Override // defpackage.cfu
    public /* synthetic */ void F() {
    }

    protected void w() {
    }

    protected void y() {
    }
}
