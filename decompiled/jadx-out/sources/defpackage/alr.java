package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class alr extends aln {
    public aln[] ar = new aln[4];
    public int as = 0;

    public final void T(ArrayList arrayList, int i, amg amgVar) {
        for (int i2 = 0; i2 < this.as; i2++) {
            amgVar.d(this.ar[i2]);
        }
        for (int i3 = 0; i3 < this.as; i3++) {
            aeg.a(this.ar[i3], i, arrayList, amgVar);
        }
    }
}
