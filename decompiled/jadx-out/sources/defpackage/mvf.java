package defpackage;

import android.view.View;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mvf {
    public int a;
    public int b;
    public int c;
    public int d;
    public final ArrayList e;
    public int f;
    public mvf g;
    public mvh h;
    public boolean i;

    public mvf() {
        this.a = 0;
        this.b = 0;
        this.c = 0;
        this.d = 0;
        this.f = 0;
        this.i = false;
        this.e = new ArrayList();
        this.h = new mvh();
    }

    public static final int f(mvi mviVar, mve mveVar, View view) {
        if (mvi.m(view)) {
            return 0;
        }
        nf nfVar = mviVar.m;
        nfVar.getClass();
        int i = mveVar.j;
        if (i == -1) {
            i = nfVar.c(view);
        }
        boolean z = mviVar.g;
        return i;
    }

    public static final int h(mvi mviVar) {
        boolean z = mviVar.d;
        return mviVar.b;
    }

    public final int a() {
        ArrayList arrayList = this.e;
        if (arrayList.isEmpty()) {
            return -1;
        }
        return ((mve) ahxw.Z(arrayList)).a;
    }

    public final int b(mvi mviVar, nr nrVar, boolean z) {
        boolean z2 = mviVar.d;
        return this.h.a(z, mviVar.n) + mviVar.a(nrVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0027, code lost:
    
        if (r6 == (-1)) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:?, code lost:
    
        return r3 - r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002e, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002a, code lost:
    
        if (r6 == (-1)) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int c(mvi mviVar, mve mveVar, int i) {
        nf nfVar = mviVar.m;
        nfVar.getClass();
        int i2 = this.b;
        nfVar.getClass();
        View view = mveVar.i;
        view.getClass();
        int i3 = mveVar.h;
        if (i3 == -1) {
            i3 = nfVar.b(view);
        }
        int i4 = mviVar.p;
        int i5 = i4 - 1;
        if (i4 == 0) {
            throw null;
        }
        if (i5 != 1) {
            if (i5 != 2) {
                return (i2 - i3) / 2;
            }
        }
    }

    public final void d() {
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((mve) arrayList.get(i)).i = null;
        }
        mvf mvfVar = this.g;
        if (mvfVar != null) {
            mvfVar.d();
        }
    }

    final void e() {
        this.a = 0;
        this.b = 0;
        this.c = 0;
        this.d = 0;
        this.e.clear();
        this.f = 0;
        this.g = null;
        this.i = false;
    }

    public final void g() {
        this.i = true;
    }

    public mvf(mvh mvhVar) {
        this.a = 0;
        this.b = 0;
        this.c = 0;
        this.d = 0;
        this.f = 0;
        this.i = false;
        this.e = new ArrayList();
        this.h = mvhVar;
    }
}
