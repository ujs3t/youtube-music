package defpackage;

import android.support.v7.widget.RecyclerView;
import android.text.TextUtils;
import android.view.View;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class imf extends dm {
    private final imk c;
    private final aelv d;
    private final RecyclerView e;
    private final Map f;
    private final axnq g;

    public imf(imk imkVar, aelv aelvVar, RecyclerView recyclerView, Map map, axnq axnqVar) {
        super(null);
        this.c = imkVar;
        aelvVar.getClass();
        this.d = aelvVar;
        recyclerView.getClass();
        this.e = recyclerView;
        map.getClass();
        this.f = map;
        this.g = axnqVar;
    }

    @Override // defpackage.dm
    public final void C(int i, int i2) {
        aelm aelmVar;
        aelv aelvVar = this.d;
        aeke aekeVar = aelvVar.f;
        int a = aekeVar.a();
        imk imkVar = this.c;
        int R = imkVar.R(aekeVar, 0, a);
        Map map = this.f;
        if (R == 0) {
            map.clear();
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            int intValue = ((Integer) entry.getValue()).intValue();
            if (intValue > i) {
                entry.setValue(Integer.valueOf(intValue - i2));
            }
        }
        int min = Math.min(aelvVar.a() - 1, imkVar.S());
        int i3 = min;
        int i4 = 0;
        while (true) {
            RecyclerView recyclerView = this.e;
            if (i4 >= recyclerView.getChildCount()) {
                break;
            }
            View childAt = recyclerView.getChildAt(i4);
            if ((recyclerView.j(childAt) instanceof aelm) && (aelmVar = (aelm) recyclerView.j(childAt)) != null) {
                aelh aelhVar = aelmVar.s;
                i3 = aelmVar.b();
                if (aelhVar instanceof jlg) {
                    ((jlg) aelhVar).n(imkVar.Q(aelvVar.f, i3));
                } else if (aelhVar instanceof jli) {
                    ((jli) aelhVar).o(imkVar.Q(aelvVar.f, i3));
                }
            }
            i4++;
        }
        if (min > 0 && min < aelvVar.a()) {
            aelvVar.j(0, min);
        }
        if (i3 < 0 || i3 >= aelvVar.a() - 1) {
            return;
        }
        aelvVar.j(i3 + 1, (aelvVar.a() - i3) - 1);
    }

    @Override // defpackage.dm
    public final void D(int i, int i2) {
        for (int min = Math.min(i, i2); min < Math.max(i, i2) + 1; min++) {
            aelm aelmVar = (aelm) this.e.i(min);
            if (aelmVar != null) {
                aelh aelhVar = aelmVar.s;
                if (aelhVar instanceof jlg) {
                    ((jlg) aelhVar).n(this.c.Q(this.d.f, min));
                } else if (aelhVar instanceof jli) {
                    ((jli) aelhVar).o(this.c.Q(this.d.f, min));
                }
            }
        }
        Map map = this.f;
        for (Map.Entry entry : map.entrySet()) {
            int intValue = ((Integer) entry.getValue()).intValue();
            if (i <= intValue && intValue <= i2) {
                entry.setValue(Integer.valueOf(intValue - 1));
            } else if (i2 <= intValue && intValue <= i) {
                entry.setValue(Integer.valueOf(intValue + 1));
            }
        }
        String V = this.c.V(i2);
        if (!TextUtils.isEmpty(V)) {
            map.put(V, Integer.valueOf(i2));
        }
        axnq axnqVar = this.g;
        if (axnqVar == null || map.isEmpty()) {
            return;
        }
        axnqVar.c(Boolean.TRUE);
    }
}
