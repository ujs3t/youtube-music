package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amg {
    static int a;
    public final int c;
    public int d;
    final ArrayList b = new ArrayList();
    ArrayList e = null;
    private int f = -1;

    public amg(int i) {
        int i2 = a;
        a = i2 + 1;
        this.c = i2;
        this.d = i;
    }

    public final int a(ale aleVar, int i) {
        int n;
        int n2;
        ArrayList arrayList = this.b;
        if (arrayList.size() == 0) {
            return 0;
        }
        aln alnVar = ((aln) arrayList.get(0)).U;
        aleVar.k();
        alnVar.b(aleVar, false);
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ((aln) arrayList.get(i2)).b(aleVar, false);
        }
        if (i == 0) {
            alo aloVar = (alo) alnVar;
            if (aloVar.at > 0) {
                acw.a(aloVar, aleVar, arrayList, 0);
            }
        }
        if (i == 1) {
            alo aloVar2 = (alo) alnVar;
            if (aloVar2.au > 0) {
                acw.a(aloVar2, aleVar, arrayList, 1);
            }
        }
        try {
            aleVar.j();
        } catch (Exception e) {
            System.err.println(e.toString() + '\n' + Arrays.toString(e.getStackTrace()).replace("[", "   at ").replace(",", "\n   at").replace("]", ""));
        }
        this.e = new ArrayList();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            this.e.add(new ajg((aln) arrayList.get(i3)));
        }
        if (i == 0) {
            alo aloVar3 = (alo) alnVar;
            n = ale.n(aloVar3.J);
            n2 = ale.n(aloVar3.L);
            aleVar.k();
        } else {
            alo aloVar4 = (alo) alnVar;
            n = ale.n(aloVar4.K);
            n2 = ale.n(aloVar4.M);
            aleVar.k();
        }
        return n2 - n;
    }

    public final void b(ArrayList arrayList) {
        int size = this.b.size();
        if (this.f != -1 && size > 0) {
            for (int i = 0; i < arrayList.size(); i++) {
                amg amgVar = (amg) arrayList.get(i);
                if (this.f == amgVar.c) {
                    c(this.d, amgVar);
                }
            }
        }
        if (size == 0) {
            arrayList.remove(this);
        }
    }

    public final void c(int i, amg amgVar) {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            aln alnVar = (aln) arrayList.get(i2);
            amgVar.d(alnVar);
            if (i == 0) {
                alnVar.ao = amgVar.c;
            } else {
                alnVar.ap = amgVar.c;
            }
        }
        this.f = amgVar.c;
    }

    public final boolean d(aln alnVar) {
        ArrayList arrayList = this.b;
        if (arrayList.contains(alnVar)) {
            return false;
        }
        arrayList.add(alnVar);
        return true;
    }

    public final String toString() {
        int i = this.d;
        String str = i == 0 ? "Horizontal" : i == 1 ? "Vertical" : "Both";
        String str2 = str + " [" + this.c + "] <";
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            str2 = str2 + ' ' + ((aln) arrayList.get(i2)).ai;
        }
        return str2.concat(" >");
    }
}
