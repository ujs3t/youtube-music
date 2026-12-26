package defpackage;

import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cfa implements cgy {
    private final ahne a;
    private long b;

    public cfa(List list, List list2) {
        ahmz ahmzVar = new ahmz(4);
        ahxw.bu(list.size() == list2.size());
        for (int i = 0; i < list.size(); i++) {
            ahmzVar.g(new cez((cgy) list.get(i), (List) list2.get(i)));
        }
        this.a = ahmzVar.f();
        this.b = -9223372036854775807L;
    }

    @Override // defpackage.cgy
    public final long d() {
        int i = 0;
        long j = Long.MAX_VALUE;
        while (true) {
            ahne ahneVar = this.a;
            if (i >= ((ahsj) ahneVar).d) {
                break;
            }
            long d = ((cez) ahneVar.get(i)).d();
            if (d != Long.MIN_VALUE) {
                j = Math.min(j, d);
            }
            i++;
        }
        if (j == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return j;
    }

    @Override // defpackage.cgy
    public final long gX() {
        int i = 0;
        long j = Long.MAX_VALUE;
        long j2 = Long.MAX_VALUE;
        while (true) {
            ahne ahneVar = this.a;
            if (i >= ((ahsj) ahneVar).d) {
                break;
            }
            cez cezVar = (cez) ahneVar.get(i);
            long gX = cezVar.gX();
            ahne ahneVar2 = cezVar.a;
            if ((ahneVar2.contains(1) || ahneVar2.contains(2) || ahneVar2.contains(4)) && gX != Long.MIN_VALUE) {
                j = Math.min(j, gX);
            }
            if (gX != Long.MIN_VALUE) {
                j2 = Math.min(j2, gX);
            }
            i++;
        }
        if (j != Long.MAX_VALUE) {
            this.b = j;
            return j;
        }
        if (j2 == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        long j3 = this.b;
        return j3 == -9223372036854775807L ? j2 : j3;
    }

    @Override // defpackage.cgy
    public final void m(long j) {
        int i = 0;
        while (true) {
            ahne ahneVar = this.a;
            if (i >= ((ahsj) ahneVar).d) {
                return;
            }
            ((cez) ahneVar.get(i)).m(j);
            i++;
        }
    }

    @Override // defpackage.cgy
    public final boolean o(buw buwVar) {
        boolean z;
        boolean z2 = false;
        do {
            long d = d();
            if (d == Long.MIN_VALUE) {
                break;
            }
            int i = 0;
            z = false;
            while (true) {
                ahne ahneVar = this.a;
                if (i >= ((ahsj) ahneVar).d) {
                    break;
                }
                long d2 = ((cez) ahneVar.get(i)).d();
                boolean z3 = d2 != Long.MIN_VALUE && d2 <= buwVar.a;
                if (d2 == d || z3) {
                    z |= ((cez) ahneVar.get(i)).o(buwVar);
                }
                i++;
            }
            z2 |= z;
        } while (z);
        return z2;
    }

    @Override // defpackage.cgy
    public final boolean p() {
        int i = 0;
        while (true) {
            ahne ahneVar = this.a;
            if (i >= ((ahsj) ahneVar).d) {
                return false;
            }
            if (((cez) ahneVar.get(i)).p()) {
                return true;
            }
            i++;
        }
    }

    @Deprecated
    public cfa(cgy[] cgyVarArr) {
        this(ahne.p(cgyVarArr), Collections.nCopies(cgyVarArr.length, ahne.q(-1)));
    }
}
