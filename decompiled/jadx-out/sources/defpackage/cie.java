package defpackage;

import j$.util.Comparator$CC;
import j$.util.Comparator$EL;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cie implements cic {
    public static final /* synthetic */ int a = 0;
    private static final Comparator b = Comparator$EL.thenComparing(Comparator$CC.comparingLong(new cid(1)), Comparator$EL.reversed(Comparator$CC.comparingLong(new cid(0))));
    private final List c = new ArrayList();

    @Override // defpackage.cic
    public final long a(long j) {
        int i = 0;
        long j2 = -9223372036854775807L;
        while (true) {
            List list = this.c;
            if (i >= list.size()) {
                break;
            }
            long j3 = ((acil) list.get(i)).a;
            long j4 = ((acil) list.get(i)).c;
            if (j < j3) {
                if (j2 != -9223372036854775807L) {
                    j3 = Math.min(j2, j3);
                }
                j2 = j3;
            } else {
                if (j < j4) {
                    if (j2 != -9223372036854775807L) {
                        j4 = Math.min(j2, j4);
                    }
                    j2 = j4;
                }
                i++;
            }
        }
        if (j2 == -9223372036854775807L) {
            return Long.MIN_VALUE;
        }
        return j2;
    }

    @Override // defpackage.cic
    public final long b(long j) {
        List list = this.c;
        if (!list.isEmpty()) {
            if (j >= ((acil) list.get(0)).a) {
                long j2 = ((acil) list.get(0)).a;
                for (int i = 0; i < list.size(); i++) {
                    long j3 = ((acil) list.get(i)).a;
                    long j4 = ((acil) list.get(i)).c;
                    if (j4 <= j) {
                        j2 = Math.max(j2, j4);
                    } else {
                        if (j3 > j) {
                            return j2;
                        }
                        j2 = Math.max(j2, j3);
                    }
                }
                return j2;
            }
        }
        return -9223372036854775807L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Iterable, java.lang.Object] */
    @Override // defpackage.cic
    public final ahne c(long j) {
        List list = this.c;
        if (!list.isEmpty()) {
            if (j >= ((acil) list.get(0)).a) {
                ArrayList arrayList = new ArrayList();
                for (int i = 0; i < list.size(); i++) {
                    acil acilVar = (acil) list.get(i);
                    long j2 = acilVar.a;
                    if (j >= j2 && j < acilVar.c) {
                        arrayList.add(acilVar);
                    }
                    if (j < j2) {
                        break;
                    }
                }
                ahne B = ahne.B(b, arrayList);
                ahmz ahmzVar = new ahmz(4);
                for (int i2 = 0; i2 < ((ahsj) B).d; i2++) {
                    ahmzVar.i(((acil) B.get(i2)).d);
                }
                return ahmzVar.f();
            }
        }
        return ahsj.a;
    }

    @Override // defpackage.cic
    public final void d() {
        this.c.clear();
    }

    @Override // defpackage.cic
    public final void e(long j) {
        int i = 0;
        while (true) {
            List list = this.c;
            if (i >= list.size()) {
                return;
            }
            acil acilVar = (acil) list.get(i);
            long j2 = acilVar.a;
            if (j > j2 && j >= acilVar.c) {
                list.remove(i);
                i--;
            } else if (j < j2) {
                return;
            }
            i++;
        }
    }

    @Override // defpackage.cic
    public final boolean f(acil acilVar, long j) {
        long j2 = acilVar.a;
        ahxw.bu(j2 != -9223372036854775807L);
        ahxw.bu(acilVar.b != -9223372036854775807L);
        boolean z = j2 <= j && j < acilVar.c;
        List list = this.c;
        int size = list.size() - 1;
        while (true) {
            if (size < 0) {
                list.add(0, acilVar);
                break;
            }
            if (j2 >= ((acil) list.get(size)).a) {
                list.add(size + 1, acilVar);
                break;
            }
            size--;
        }
        return z;
    }
}
