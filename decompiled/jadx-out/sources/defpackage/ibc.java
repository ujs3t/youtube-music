package defpackage;

import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ibc extends iaw implements AdapterView.OnItemClickListener {
    public ibp k;
    public xsu l;
    public wiy m;
    private final List n = new ArrayList();
    private xsv o;

    private static xth o(xtb xtbVar, int i) {
        return new xtf(xtbVar, xtj.b(i));
    }

    private static anhj p(String str, boolean z) {
        ajkr createBuilder = anib.a.createBuilder();
        createBuilder.copyOnWrite();
        anib anibVar = (anib) createBuilder.instance;
        str.getClass();
        anibVar.b |= 1;
        anibVar.c = str;
        if (z) {
            createBuilder.copyOnWrite();
            anib anibVar2 = (anib) createBuilder.instance;
            anibVar2.b |= 2;
            anibVar2.d = true;
        }
        ajkr createBuilder2 = anhj.a.createBuilder();
        createBuilder2.copyOnWrite();
        anhj anhjVar = (anhj) createBuilder2.instance;
        anib anibVar3 = (anib) createBuilder.build();
        anibVar3.getClass();
        anhjVar.s = anibVar3;
        anhjVar.c |= 32768;
        return (anhj) createBuilder2.build();
    }

    @Override // defpackage.qrv
    protected final int i() {
        return 0;
    }

    @Override // defpackage.qrv
    protected final /* bridge */ /* synthetic */ ListAdapter k() {
        int length;
        xsv in;
        xtb a;
        cg requireActivity = requireActivity();
        aezh aezhVar = new aezh(requireActivity);
        List list = this.n;
        list.clear();
        this.o = null;
        wus[] wusVarArr = this.k.c;
        if (wusVarArr != null && (length = wusVarArr.length) > 0) {
            int i = 0;
            while (i < length) {
                iar iarVar = new iar(requireActivity, wusVarArr[i]);
                iarVar.e(i == this.k.d);
                aezhVar.add(iarVar);
                i++;
            }
            if (this.m.l(123, 45858970L, false) && (in = this.l.in()) != null && (a = in.a()) != null) {
                this.o = in;
                xth o = o(a, 93924);
                in.l(o);
                for (int i2 = 0; i2 < aezhVar.getCount(); i2++) {
                    iar iarVar2 = (iar) aezhVar.getItem(i2);
                    if (iarVar2 != null) {
                        xth o2 = o(a, 93925);
                        in.e(o2, o);
                        in.v(o2, p(iarVar2.a(), iarVar2.b));
                        list.add(o2);
                    }
                }
            }
        }
        return aezhVar;
    }

    @Override // defpackage.qrv
    protected final String l() {
        return null;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        iar iarVar = (iar) ((aezh) this.r).getItem(i);
        if (iarVar != null) {
            if (this.m.l(123, 45858970L, false)) {
                String a = iarVar.a();
                if (this.o != null && i >= 0) {
                    List list = this.n;
                    if (i < list.size()) {
                        this.o.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, (xth) list.get(i), p(a, false));
                    }
                }
            }
            this.k.b.j(((wus) iarVar.a).a);
        }
        super.jJ(false, false, false);
    }

    @Override // defpackage.cd
    public final void onPause() {
        super.onPause();
        this.k.g = null;
        super.jJ(false, false, false);
    }

    @Override // defpackage.cd
    public final void onResume() {
        super.onResume();
        this.k.g = this;
    }

    @Override // defpackage.qrv
    protected final AdapterView.OnItemClickListener j() {
        return this;
    }
}
