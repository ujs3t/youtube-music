package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aakb {
    public final axpa a;
    public aakv b;
    public aake c;
    public int d;
    public int e;
    public long f;
    public long h;
    public int i = 0;
    private final List j = new ArrayList();
    public long g = Long.MAX_VALUE;

    public aakb(axpa axpaVar) {
        this.a = axpaVar;
    }

    final void a() {
        if (this.h > 0) {
            String str = aajt.P;
            ajkr ajkrVar = this.b.b;
            int i = ((aloi) ajkrVar.instance).bw + 1;
            ajkrVar.copyOnWrite();
            aloi aloiVar = (aloi) ajkrVar.instance;
            aloiVar.e |= SemanticState.Obscured;
            aloiVar.bw = i;
            this.h = 0L;
            this.i = 0;
            ((tul) this.a.jg()).g("des_dispatch_all_task");
        }
    }

    final void b(aakc aakcVar, long j) {
        long j2;
        int i = aakcVar.f;
        int i2 = i - 1;
        if (this.b == null) {
            if (i2 != 3) {
                this.e++;
                return;
            } else {
                this.d++;
                return;
            }
        }
        String str = aajt.P;
        this.j.add(aakcVar);
        if (i == 4) {
            a();
        }
        long j3 = this.c.V;
        if (i == 2) {
            j2 = 7000;
            j3 += 7000;
        } else {
            j2 = 0;
            if (i == 4) {
                j3 = 120000;
            }
        }
        this.f = Math.max(this.f, j3 + j);
        this.g = Math.min(this.g, j + j2);
        aakv aakvVar = this.b;
        if (i2 != 3) {
            ajkr ajkrVar = aakvVar.b;
            int i3 = ((aloi) ajkrVar.instance).bD + 1;
            ajkrVar.copyOnWrite();
            aloi aloiVar = (aloi) ajkrVar.instance;
            aloiVar.e |= 524288;
            aloiVar.bD = i3;
            return;
        }
        ajkr ajkrVar2 = aakvVar.b;
        int i4 = ((aloi) ajkrVar2.instance).bx + 1;
        ajkrVar2.copyOnWrite();
        aloi aloiVar2 = (aloi) ajkrVar2.instance;
        aloiVar2.e |= SemanticState.Multiline;
        aloiVar2.bx = i4;
    }

    final void c(int i) {
        String str = aajt.P;
        if (i == 6) {
            a();
        }
        List<aakc> list = this.j;
        for (aakc aakcVar : list) {
            int i2 = i - 1;
            if (aakcVar.f == 4) {
                if (i2 == 1) {
                    ajkr ajkrVar = this.b.b;
                    int i3 = ((aloi) ajkrVar.instance).bz + 1;
                    ajkrVar.copyOnWrite();
                    aloi aloiVar = (aloi) ajkrVar.instance;
                    aloiVar.e |= 32768;
                    aloiVar.bz = i3;
                } else if (i2 == 3) {
                    ajkr ajkrVar2 = this.b.b;
                    int i4 = ((aloi) ajkrVar2.instance).bB + 1;
                    ajkrVar2.copyOnWrite();
                    aloi aloiVar2 = (aloi) ajkrVar2.instance;
                    aloiVar2.e |= 131072;
                    aloiVar2.bB = i4;
                } else if (i2 == 4) {
                    ajkr ajkrVar3 = this.b.b;
                    int i5 = ((aloi) ajkrVar3.instance).bC + 1;
                    ajkrVar3.copyOnWrite();
                    aloi aloiVar3 = (aloi) ajkrVar3.instance;
                    aloiVar3.e |= 262144;
                    aloiVar3.bC = i5;
                } else if (i2 == 5) {
                    ajkr ajkrVar4 = this.b.b;
                    int i6 = ((aloi) ajkrVar4.instance).by + 1;
                    ajkrVar4.copyOnWrite();
                    aloi aloiVar4 = (aloi) ajkrVar4.instance;
                    aloiVar4.e |= 16384;
                    aloiVar4.by = i6;
                }
            } else if (i2 == 1) {
                ajkr ajkrVar5 = this.b.b;
                int i7 = ((aloi) ajkrVar5.instance).bF + 1;
                ajkrVar5.copyOnWrite();
                aloi aloiVar5 = (aloi) ajkrVar5.instance;
                aloiVar5.e |= 2097152;
                aloiVar5.bF = i7;
            } else if (i2 == 3) {
                ajkr ajkrVar6 = this.b.b;
                int i8 = ((aloi) ajkrVar6.instance).bH + 1;
                ajkrVar6.copyOnWrite();
                aloi aloiVar6 = (aloi) ajkrVar6.instance;
                aloiVar6.e |= 8388608;
                aloiVar6.bH = i8;
            } else if (i2 == 4) {
                ajkr ajkrVar7 = this.b.b;
                int i9 = ((aloi) ajkrVar7.instance).bI + 1;
                ajkrVar7.copyOnWrite();
                aloi aloiVar7 = (aloi) ajkrVar7.instance;
                aloiVar7.e |= 16777216;
                aloiVar7.bI = i9;
            } else if (i2 == 5) {
                ajkr ajkrVar8 = this.b.b;
                int i10 = ((aloi) ajkrVar8.instance).bE + 1;
                ajkrVar8.copyOnWrite();
                aloi aloiVar8 = (aloi) ajkrVar8.instance;
                aloiVar8.e |= 1048576;
                aloiVar8.bE = i10;
            }
            aakcVar.e.lw();
        }
        list.clear();
        this.f = 0L;
        this.g = Long.MAX_VALUE;
    }
}
