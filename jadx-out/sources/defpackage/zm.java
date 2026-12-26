package defpackage;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class zm {
    public static int c;
    public final Object a;
    public Object b;

    public zm(amh amhVar) {
        this.b = null;
        this.a = new ArrayList();
        c++;
        this.b = amhVar;
    }

    public final long a(alz alzVar, long j) {
        amh amhVar = alzVar.d;
        if (amhVar instanceof amd) {
            return j;
        }
        List list = alzVar.j;
        int size = list.size();
        long j2 = j;
        for (int i = 0; i < size; i++) {
            alx alxVar = (alx) list.get(i);
            if (alxVar instanceof alz) {
                alz alzVar2 = (alz) alxVar;
                if (alzVar2.d != amhVar) {
                    j2 = Math.min(j2, a(alzVar2, alzVar2.e + j));
                }
            }
        }
        if (alzVar != amhVar.i) {
            return j2;
        }
        long a = amhVar.a();
        long j3 = j - a;
        return Math.min(Math.min(j2, a(amhVar.h, j3)), j3 - r10.e);
    }

    public final long b(alz alzVar, long j) {
        amh amhVar = alzVar.d;
        if (amhVar instanceof amd) {
            return j;
        }
        List list = alzVar.j;
        int size = list.size();
        long j2 = j;
        for (int i = 0; i < size; i++) {
            alx alxVar = (alx) list.get(i);
            if (alxVar instanceof alz) {
                alz alzVar2 = (alz) alxVar;
                if (alzVar2.d != amhVar) {
                    j2 = Math.max(j2, b(alzVar2, alzVar2.e + j));
                }
            }
        }
        if (alzVar != amhVar.h) {
            return j2;
        }
        long a = amhVar.a();
        long j3 = j + a;
        return Math.max(Math.max(j2, b(amhVar.i, j3)), j3 - r10.e);
    }

    public final void c(bcx bcxVar, int i, int i2) {
        zm e = e(bcxVar.a(i));
        if (e == null) {
            e = new zm(1);
            ((SparseArray) this.a).put(bcxVar.a(i), e);
        }
        if (i2 > i) {
            e.c(bcxVar, i + 1, i2);
        } else {
            e.b = bcxVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [bfr, java.lang.Object] */
    public final void d() {
        ((bfp) this.a).c(this.b);
        this.b = null;
    }

    public final zm e(int i) {
        return (zm) ((SparseArray) this.a).get(i);
    }

    public zm(int i) {
        this.a = new SparseArray(i);
    }

    private zm() {
        throw null;
    }

    public zm(bfp bfpVar, bfq bfqVar) {
        this.a = bfpVar;
        this.b = bfqVar;
        bfpVar.b(bfqVar);
    }
}
