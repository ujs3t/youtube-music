package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class alu extends aln {
    public ArrayList aI = new ArrayList();

    @Override // defpackage.aln
    public final void S(afkn afknVar) {
        super.S(afknVar);
        int size = this.aI.size();
        for (int i = 0; i < size; i++) {
            ((aln) this.aI.get(i)).S(afknVar);
        }
    }

    public void T() {
        ArrayList arrayList = this.aI;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                aln alnVar = (aln) this.aI.get(i);
                if (alnVar instanceof alu) {
                    ((alu) alnVar).T();
                }
            }
        }
    }

    public final void Y(aln alnVar) {
        this.aI.remove(alnVar);
        alnVar.s();
    }

    @Override // defpackage.aln
    public void s() {
        this.aI.clear();
        super.s();
    }
}
