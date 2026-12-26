package defpackage;

import android.support.v7.widget.RecyclerView;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mue extends pu {
    public final List a;
    private final nuc b;
    private final nte c;
    private final nto d;
    private final awnu e;
    private int f;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001e, code lost:
    
        if (r6.v().aJ(defpackage.nea.U) == false) goto L8;
     */
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public mue(nuc nucVar, nte nteVar, nbt nbtVar, nto ntoVar, awnu awnuVar) {
        super(r1);
        int i;
        if (nbtVar.g()) {
            i = 15;
            if (!nbtVar.v().aJ(ned.V)) {
            }
            this.f = -1;
            this.b = nucVar;
            this.c = nteVar;
            this.d = ntoVar;
            this.e = awnuVar;
            this.a = new ArrayList();
        }
        i = nbtVar.q() == 2 ? 12 : 3;
        this.f = -1;
        this.b = nucVar;
        this.c = nteVar;
        this.d = ntoVar;
        this.e = awnuVar;
        this.a = new ArrayList();
    }

    @Override // defpackage.pp
    public final void d(RecyclerView recyclerView, oj ojVar) {
        super.d(recyclerView, ojVar);
        int a = ojVar.a();
        int i = this.f;
        if (i != -1 && i != a) {
            nte nteVar = this.c;
            nteVar.moveItem(i, a);
            oog oogVar = nteVar.l;
            CommandOuterClass$Command A = oogVar != null ? oogVar.A() : null;
            int i2 = this.f;
            if (A != null) {
                ntj d = ntl.d();
                ajkt ajktVar = (ajkt) SenderStateOuterClass$SenderState.a.createBuilder();
                ajkx ajkxVar = atts.b;
                ajkt ajktVar2 = (ajkt) atts.a.createBuilder();
                ajktVar2.copyOnWrite();
                atts attsVar = (atts) ajktVar2.instance;
                attsVar.c |= 2;
                attsVar.e = i2;
                ajktVar2.copyOnWrite();
                atts attsVar2 = (atts) ajktVar2.instance;
                attsVar2.c |= 4;
                attsVar2.f = a;
                ajktVar.e(ajkxVar, (atts) ajktVar2.build());
                d.g = (SenderStateOuterClass$SenderState) ajktVar.build();
                awog D = this.d.a(A, d.a()).v(this.e).D();
                awpi awpiVar = this.b.i;
                if (awpiVar != null) {
                    awpiVar.d(D);
                }
            }
        }
        this.f = -1;
    }

    @Override // defpackage.pp
    public final boolean h(RecyclerView recyclerView, oj ojVar, oj ojVar2) {
        nj njVar = recyclerView.m;
        if (!(njVar instanceof frm)) {
            return false;
        }
        int a = ojVar.a();
        int a2 = ojVar2.a();
        if (this.f == -1) {
            this.f = a;
        }
        ((frm) njVar).a.H(a, a2);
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
