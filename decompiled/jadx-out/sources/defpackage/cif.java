package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cif implements cic {
    private final ArrayList a = new ArrayList();

    private final int g(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return arrayList.size();
            }
            if (j < ((acil) arrayList.get(i)).a) {
                return i;
            }
            i++;
        }
    }

    @Override // defpackage.cic
    public final long a(long j) {
        ArrayList arrayList = this.a;
        long j2 = Long.MIN_VALUE;
        if (!arrayList.isEmpty()) {
            if (j < ((acil) arrayList.get(0)).a) {
                return ((acil) arrayList.get(0)).a;
            }
            int i = 1;
            while (true) {
                if (i < arrayList.size()) {
                    long j3 = ((acil) arrayList.get(i)).a;
                    if (j < j3) {
                        j2 = ((acil) arrayList.get(i - 1)).c;
                        if (j2 == -9223372036854775807L || j2 <= j || j2 >= j3) {
                            return j3;
                        }
                    } else {
                        i++;
                    }
                } else {
                    long j4 = ((acil) ahxw.Z(arrayList)).c;
                    if (j4 != -9223372036854775807L && j < j4) {
                        return j4;
                    }
                }
            }
        }
        return j2;
    }

    @Override // defpackage.cic
    public final long b(long j) {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty() || j < ((acil) arrayList.get(0)).a) {
            return -9223372036854775807L;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            long j2 = ((acil) arrayList.get(i)).a;
            if (j == j2) {
                return j2;
            }
            if (j < j2) {
                acil acilVar = (acil) arrayList.get(i - 1);
                long j3 = acilVar.c;
                return (j3 == -9223372036854775807L || j3 > j) ? acilVar.a : j3;
            }
        }
        acil acilVar2 = (acil) ahxw.Z(arrayList);
        long j4 = acilVar2.c;
        return (j4 == -9223372036854775807L || j < j4) ? acilVar2.a : j4;
    }

    @Override // defpackage.cic
    public final ahne c(long j) {
        int g = g(j);
        if (g == 0) {
            return ahsj.a;
        }
        acil acilVar = (acil) this.a.get(g - 1);
        long j2 = acilVar.c;
        return (ahne) ((j2 == -9223372036854775807L || j < j2) ? acilVar.d : ahsj.a);
    }

    @Override // defpackage.cic
    public final void d() {
        this.a.clear();
    }

    @Override // defpackage.cic
    public final void e(long j) {
        int g = g(j);
        if (g != 0) {
            ArrayList arrayList = this.a;
            int i = g - 1;
            acil acilVar = (acil) arrayList.get(i);
            long j2 = acilVar.c;
            if (j2 != -9223372036854775807L && j2 <= j && acilVar.a != j) {
                i = g;
            }
            arrayList.subList(0, i).clear();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0052 A[SYNTHETIC] */
    @Override // defpackage.cic
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean f(acil acilVar, long j) {
        boolean z;
        ArrayList arrayList;
        int size;
        long j2 = acilVar.a;
        ahxw.bu(j2 != -9223372036854775807L);
        if (j2 <= j) {
            long j3 = acilVar.c;
            if (j3 == -9223372036854775807L || j < j3) {
                z = true;
                arrayList = this.a;
                size = arrayList.size() - 1;
                while (true) {
                    if (size >= 0) {
                        arrayList.add(0, acilVar);
                        break;
                    }
                    if (j2 >= ((acil) arrayList.get(size)).a) {
                        arrayList.add(size + 1, acilVar);
                        break;
                    }
                    z &= ((acil) arrayList.get(size)).a > j;
                    size--;
                }
                return z;
            }
        }
        z = false;
        arrayList = this.a;
        size = arrayList.size() - 1;
        while (true) {
            if (size >= 0) {
            }
            z &= ((acil) arrayList.get(size)).a > j;
            size--;
        }
        return z;
    }
}
