package defpackage;

import android.util.SparseArray;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cxg implements cxa {
    final /* synthetic */ cxi a;
    private final djv b = new djv(new byte[4], (byte[]) null);

    public cxg(cxi cxiVar) {
        this.a = cxiVar;
    }

    @Override // defpackage.cxa
    public final void a(bnv bnvVar) {
        if (bnvVar.o() != 0 || (bnvVar.o() & SemanticState.Focused) == 0) {
            return;
        }
        bnvVar.R(6);
        int e = bnvVar.e() / 4;
        for (int i = 0; i < e; i++) {
            djv djvVar = this.b;
            bnvVar.U(djvVar, 4);
            int i2 = djvVar.i(16);
            djvVar.s(3);
            if (i2 == 0) {
                djvVar.s(13);
            } else {
                int i3 = djvVar.i(13);
                cxi cxiVar = this.a;
                SparseArray sparseArray = cxiVar.b;
                if (sparseArray.get(i3) == null) {
                    sparseArray.put(i3, new cxb(new cxh(cxiVar, i3)));
                    cxiVar.f++;
                }
            }
        }
        this.a.b.remove(0);
    }

    @Override // defpackage.cxa
    public final void b(oax oaxVar, cnx cnxVar, cxj cxjVar) {
    }
}
