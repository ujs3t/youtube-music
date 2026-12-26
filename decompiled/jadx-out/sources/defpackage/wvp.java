package defpackage;

import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class wvp implements wyb {
    private final tig a;
    private final tir b;
    private final tir c;

    public wvp(tig tigVar, tir tirVar, tir tirVar2) {
        tigVar.getClass();
        this.a = tigVar;
        this.b = tirVar;
        this.c = tirVar2;
    }

    @Override // defpackage.wyb
    public void a(amsm amsmVar) {
        if (amsmVar.d.isEmpty()) {
            return;
        }
        anlc[] anlcVarArr = null;
        for (amsn amsnVar : amsmVar.d) {
            int cj = a.cj(amsnVar.b);
            if (cj == 0) {
                cj = 1;
            }
            int i = cj - 1;
            if (i == 1) {
                HashMap hashMap = new HashMap();
                for (anlc anlcVar : amsnVar.c) {
                    hashMap.put(anlcVar.e, anlcVar.c == 2 ? (String) anlcVar.d : "");
                }
                this.a.c(new wvk(hashMap));
            } else if (i == 2) {
                this.b.b(new wvm((anlc[]) amsnVar.c.toArray(new anlc[0])));
            } else if (i == 6) {
                anlcVarArr = (anlc[]) amsnVar.c.toArray(new anlc[0]);
            } else if (i == 7) {
                this.a.c(new wvq((anlc[]) amsnVar.c.toArray(new anlc[0])));
            } else if (i == 8) {
                this.a.c(new wvo(amsnVar.c));
            }
        }
        this.c.b(new wvl(anlcVarArr));
    }

    @Override // defpackage.wyb
    public final /* synthetic */ void c(wxp wxpVar, amsm amsmVar, aamo aamoVar) {
        a(amsmVar);
    }

    @Override // defpackage.wyb
    public final /* synthetic */ void d() {
    }
}
