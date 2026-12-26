package defpackage;

import android.support.v7.widget.RecyclerView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ml implements Runnable {
    public static final ThreadLocal a = new ThreadLocal();
    static final Comparator b = new anh(1);
    long d;
    public long e;
    public final ArrayList c = new ArrayList();
    private final ArrayList f = new ArrayList();

    private static final oj b(RecyclerView recyclerView, int i, long j) {
        int b2 = recyclerView.h.b();
        for (int i2 = 0; i2 < b2; i2++) {
            oj k = RecyclerView.k(recyclerView.h.e(i2));
            if (k.c == i && !k.t()) {
                return null;
            }
        }
        nx nxVar = recyclerView.e;
        if (j == Long.MAX_VALUE) {
            try {
                arf.a();
            } finally {
                recyclerView.U(false);
            }
        }
        recyclerView.T();
        oj o = nxVar.o(i, j);
        if (o != null) {
            if (!o.s() || o.t()) {
                nxVar.b(o, false);
            } else {
                nxVar.i(o.a);
            }
        }
        return o;
    }

    public final void a(RecyclerView recyclerView, int i, int i2) {
        if (recyclerView.q && this.d == 0) {
            this.d = System.nanoTime();
            recyclerView.post(this);
        }
        mj mjVar = recyclerView.N;
        mjVar.a = i;
        mjVar.b = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        mk mkVar;
        RecyclerView recyclerView;
        WeakReference weakReference;
        RecyclerView recyclerView2;
        mk mkVar2;
        long j = 0;
        try {
            ArrayList arrayList = this.c;
            if (!arrayList.isEmpty()) {
                try {
                    int size = arrayList.size();
                    int i = 0;
                    long j2 = 0;
                    for (int i2 = 0; i2 < size; i2++) {
                        RecyclerView recyclerView3 = (RecyclerView) arrayList.get(i2);
                        if (recyclerView3.getWindowVisibility() == 0) {
                            j2 = Math.max(recyclerView3.getDrawingTime(), j2);
                        }
                    }
                    if (j2 != 0) {
                        long min = Math.min(TimeUnit.MILLISECONDS.toNanos(j2), System.nanoTime()) + this.e;
                        int size2 = arrayList.size();
                        int i3 = 0;
                        for (int i4 = 0; i4 < size2; i4++) {
                            RecyclerView recyclerView4 = (RecyclerView) arrayList.get(i4);
                            if (recyclerView4.getWindowVisibility() == 0) {
                                recyclerView4.N.c(recyclerView4, false);
                                i3 += recyclerView4.N.d;
                            }
                        }
                        ArrayList arrayList2 = this.f;
                        arrayList2.ensureCapacity(i3);
                        int i5 = 0;
                        int i6 = 0;
                        while (true) {
                            boolean z = true;
                            if (i5 >= size2) {
                                break;
                            }
                            RecyclerView recyclerView5 = (RecyclerView) arrayList.get(i5);
                            if (recyclerView5.getWindowVisibility() == 0) {
                                mj mjVar = recyclerView5.N;
                                int abs = Math.abs(mjVar.a) + Math.abs(mjVar.b);
                                int i7 = i;
                                while (i7 < (mjVar.d << (z ? 1 : 0))) {
                                    if (i6 >= arrayList2.size()) {
                                        mkVar2 = new mk();
                                        arrayList2.add(mkVar2);
                                    } else {
                                        mkVar2 = (mk) arrayList2.get(i6);
                                    }
                                    int[] iArr = mjVar.c;
                                    int i8 = iArr[i7 + 1];
                                    if (i8 > abs) {
                                        z = false;
                                    }
                                    mkVar2.a = z;
                                    mkVar2.b = abs;
                                    mkVar2.c = i8;
                                    mkVar2.d = recyclerView5;
                                    mkVar2.e = iArr[i7];
                                    i6++;
                                    i7 += 2;
                                    z = true;
                                }
                            }
                            i5++;
                            i = 0;
                        }
                        Collections.sort(arrayList2, b);
                        for (int i9 = 0; i9 < arrayList2.size() && (recyclerView = (mkVar = (mk) arrayList2.get(i9)).d) != null; i9++) {
                            oj b2 = b(recyclerView, mkVar.e, true != mkVar.a ? min : Long.MAX_VALUE);
                            if (b2 != null && (weakReference = b2.b) != null && b2.s() && !b2.t() && (recyclerView2 = (RecyclerView) weakReference.get()) != null) {
                                if (recyclerView2.y && recyclerView2.h.b() != 0) {
                                    recyclerView2.X();
                                }
                                mj mjVar2 = recyclerView2.N;
                                mjVar2.c(recyclerView2, true);
                                if (mjVar2.d != 0) {
                                    og ogVar = recyclerView2.O;
                                    nj njVar = recyclerView2.m;
                                    ogVar.d = 1;
                                    ogVar.e = njVar.a();
                                    ogVar.g = false;
                                    ogVar.h = false;
                                    ogVar.i = false;
                                    for (int i10 = 0; i10 < (mjVar2.d << 1); i10 += 2) {
                                        b(recyclerView2, mjVar2.c[i10], min);
                                    }
                                }
                            }
                            mkVar.a = false;
                            mkVar.b = 0;
                            mkVar.c = 0;
                            mkVar.d = null;
                            mkVar.e = 0;
                        }
                        j = 0;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 0;
                    this.d = j;
                    throw th;
                }
            }
            this.d = j;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
