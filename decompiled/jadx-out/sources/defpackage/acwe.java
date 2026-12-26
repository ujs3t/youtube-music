package defpackage;

import android.util.SparseArray;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acwe implements aann {
    private final SparseArray a = new SparseArray();
    private final achc b;

    public acwe(achc achcVar) {
        this.b = achcVar;
    }

    @Override // defpackage.aann
    public final /* bridge */ /* synthetic */ Object a() {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.a;
            if (i >= sparseArray.size()) {
                return new acwf(arrayList);
            }
            arrayList.add(((acww) sparseArray.valueAt(i)).a());
            i++;
        }
    }

    public final acww b(int i) {
        SparseArray sparseArray = this.a;
        acww acwwVar = (acww) sparseArray.get(i);
        if (acwwVar != null) {
            return acwwVar;
        }
        acww acwwVar2 = new acww(i, this.b);
        sparseArray.put(i, acwwVar2);
        return acwwVar2;
    }

    public final void c(int i, String str, int i2, int i3) {
        b(i).d(str, i2, i3);
    }
}
