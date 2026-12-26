package defpackage;

import android.graphics.Point;
import android.graphics.Rect;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oxx extends dm {
    public int c;
    public int d;
    public final List e;
    public View.OnLayoutChangeListener f;
    public RecyclerView g;
    public nj h;
    private final oxs i;
    private final oxw j;
    private boolean k;
    private final Rect l;
    private final int[] m;
    private final List n;
    private dm o;

    public oxx(oxw oxwVar, oxs oxsVar) {
        super(null);
        this.c = -1;
        this.d = -1;
        this.k = false;
        this.l = new Rect();
        this.m = new int[2];
        this.n = new ArrayList();
        this.e = new ArrayList();
        this.i = oxsVar;
        this.j = oxwVar;
    }

    private static int P(int i, int i2) {
        if (i2 == 0) {
            return -1;
        }
        if (i < 0) {
            return 0;
        }
        return i >= i2 ? i2 - 1 : i;
    }

    private final void Q() {
        if (this.k) {
            this.k = false;
            osg osgVar = (osg) this.j;
            Set set = osgVar.h;
            if (set.isEmpty()) {
                return;
            }
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((adb) it.next()).b(osgVar.e, false);
            }
            set.clear();
        }
    }

    public final void H() {
        if (this.c >= 0 && this.d >= 0) {
            osg osgVar = (osg) this.j;
            Set set = osgVar.h;
            Set set2 = osgVar.g;
            set.addAll(set2);
            set2.clear();
            this.k = true;
        }
        this.c = -1;
        this.d = -1;
    }

    public final void I() {
        H();
        Q();
    }

    public final void J() {
        nj njVar = this.h;
        if (njVar != null) {
            njVar.y(O());
            this.h = null;
        }
        RecyclerView recyclerView = this.g;
        if (recyclerView != null) {
            recyclerView.aG(this);
            View.OnLayoutChangeListener onLayoutChangeListener = this.f;
            if (onLayoutChangeListener != null) {
                this.g.removeOnLayoutChangeListener(onLayoutChangeListener);
            }
            this.g = null;
        }
    }

    public final void K(int i, int i2) {
        int i3;
        int i4 = this.c;
        if (i4 < 0 || (i3 = this.d) < 0 || i2 <= 0 || i > i3 || i + i2 <= i4) {
            return;
        }
        H();
    }

    public final void L() {
        RecyclerView recyclerView = this.g;
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x009d, code lost:
    
        if (r1.f.compareAndSet(false, true) == false) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0263  */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v5, types: [int[]] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r1v13, types: [com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r20v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v1, types: [com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void M(RecyclerView recyclerView) {
        List list;
        int size;
        oyf oyfVar;
        oyf oyfVar2;
        long j;
        oyf oyfVar3;
        ?? r12;
        int i;
        long[] jArr;
        ?? r14;
        Rect rect;
        char c;
        Point point;
        List list2;
        oyf oyfVar4;
        int i2;
        int i3;
        int[] iArr = this.m;
        Rect rect2 = this.l;
        boolean globalVisibleRect = recyclerView.getGlobalVisibleRect(rect2);
        recyclerView.getLocationInWindow(iArr);
        if (!globalVisibleRect) {
            rect2.setEmpty();
        }
        List list3 = this.n;
        list3.clear();
        List list4 = this.e;
        list4.clear();
        int i4 = 0;
        for (int i5 = 0; i5 < recyclerView.getChildCount(); i5++) {
            View childAt = recyclerView.getChildAt(i5);
            if (childAt != null && (childAt instanceof oqx)) {
                list3.add((oqx) childAt);
            }
        }
        if (Memory.peekByte(FlagServices.b().c + 97) != 0) {
            for (int i6 = 0; i6 < list3.size(); i6++) {
                ((oqx) list3.get(i6)).h = false;
            }
        }
        int i7 = 0;
        while (true) {
            if (i7 >= list3.size()) {
                break;
            }
            ori oriVar = ((oqx) list3.get(i7)).b;
            if (oriVar != null) {
                AutoCloseable c2 = oriVar.c();
                if (Memory.peekByte(FlagServices.b().c + 26) != 0 && (size = list3.size()) != 0) {
                    if (Memory.peekByte(FlagServices.b().c + 60) != 0) {
                        oyfVar = ((NodeTreeProcessorImpl) c2).n;
                    }
                    oyfVar = null;
                    if (oyfVar != null) {
                        try {
                            int length = oyfVar.a.length;
                            if (size > length) {
                                int max = Math.max(size, length << 1);
                                oyfVar.a = new NodeTreeProcessorImpl[max];
                                oyfVar.b = new long[max];
                                oyfVar.c = new int[max * 6];
                            }
                        } catch (Throwable th) {
                            th = th;
                            oyfVar2 = oyfVar;
                            j = 4611686018427387904L;
                            oyfVar3 = null;
                            r12 = 0;
                            i = 0;
                            if (r12 != 0) {
                            }
                            if (oyfVar2 != null) {
                            }
                            throw th;
                        }
                    }
                    r12 = oyfVar != null ? oyfVar.a : new NodeTreeProcessorImpl[size];
                    try {
                        if (oyfVar != null) {
                            jArr = oyfVar.b;
                            r14 = oyfVar;
                        } else {
                            jArr = new long[size];
                            r14 = 0;
                        }
                        try {
                            if (oyfVar != null) {
                                oyfVar2 = oyfVar;
                                r14 = oyfVar.c;
                            } else {
                                oyfVar2 = null;
                                r14 = new int[size * 6];
                            }
                            if (oyfVar != null) {
                                try {
                                    rect = oyfVar.d;
                                    oyfVar3 = null;
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4611686018427387904L;
                                    oyfVar3 = null;
                                    r12 = r12;
                                    i = 0;
                                    if (r12 != 0) {
                                    }
                                    if (oyfVar2 != null) {
                                    }
                                    throw th;
                                }
                            } else {
                                oyfVar3 = null;
                                try {
                                    rect = new Rect();
                                } catch (Throwable th3) {
                                    th = th3;
                                    j = 4611686018427387904L;
                                    r12 = r12;
                                    i = 0;
                                    if (r12 != 0) {
                                    }
                                    if (oyfVar2 != null) {
                                    }
                                    throw th;
                                }
                            }
                            if (oyfVar != null) {
                                c = 1;
                                point = oyfVar.e;
                                oyfVar2 = oyfVar;
                            } else {
                                c = 1;
                                point = new Point();
                                oyfVar2 = oyfVar3;
                            }
                            int i8 = 0;
                            i = 0;
                            j = 4611686018427387904L;
                            while (i8 < size) {
                                try {
                                    oqx oqxVar = (oqx) list3.get(i8);
                                    if (oqxVar.isAttachedToWindow()) {
                                        NodeTreeProcessor h = oqxVar.h();
                                        i2 = i4;
                                        if (h instanceof NodeTreeProcessorImpl) {
                                            AtomicLong atomicLong = ((NodeTreeProcessorImpl) h).d;
                                            i3 = size;
                                            long j2 = atomicLong.get();
                                            while ((j2 & 4611686018427387904L) == 0 && j2 > 0) {
                                                list2 = list4;
                                                oyfVar4 = oyfVar;
                                                if (atomicLong.compareAndSet(j2, j2 + 1)) {
                                                    int i9 = i + 1;
                                                    try {
                                                        r12[i] = (NodeTreeProcessorImpl) h;
                                                        jArr[i] = ((NodeTreeProcessorImpl) h).c;
                                                        if (i == 0) {
                                                            ore oreVar = ((NodeTreeProcessorImpl) h).b;
                                                            i = i2;
                                                        }
                                                        int left = iArr[i2] + oqxVar.getLeft() + ((int) oqxVar.getTranslationX());
                                                        int top = iArr[c] + oqxVar.getTop() + ((int) oqxVar.getTranslationY());
                                                        rect.set(left, top, oqxVar.getWidth() + left, oqxVar.getHeight() + top);
                                                        if (rect.intersect(rect2)) {
                                                            point.set(left + oqxVar.getPaddingLeft(), top + oqxVar.getPaddingTop());
                                                            rect.offset(-point.x, -point.y);
                                                        } else {
                                                            point.set(left + oqxVar.getPaddingLeft(), top + oqxVar.getPaddingTop());
                                                            rect.setEmpty();
                                                        }
                                                        int i10 = i * 6;
                                                        r14[i10] = rect.left;
                                                        r14[i10 + 1] = rect.top;
                                                        r14[i10 + 2] = rect.right;
                                                        r14[i10 + 3] = rect.bottom;
                                                        r14[i10 + 4] = point.x;
                                                        r14[i10 + 5] = point.y;
                                                        i = i9;
                                                        i8++;
                                                        i4 = i2;
                                                        size = i3;
                                                        oyfVar = oyfVar4;
                                                        list4 = list2;
                                                    } catch (Throwable th4) {
                                                        th = th4;
                                                        i = i9;
                                                        if (r12 != 0) {
                                                            for (int i11 = 0; i11 < i; i11++) {
                                                                ?? r3 = r12[i11];
                                                                if (r3 != 0) {
                                                                    if (r3.d.decrementAndGet() == j) {
                                                                        r3.a.z().execute(new krr((Object) r3, 12));
                                                                    }
                                                                    if (oyfVar2 != null) {
                                                                        r12[i11] = oyfVar3;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        if (oyfVar2 != null) {
                                                            oyfVar2.f.set(false);
                                                        }
                                                        throw th;
                                                    }
                                                } else {
                                                    j2 = atomicLong.get();
                                                    oyfVar = oyfVar4;
                                                    list4 = list2;
                                                }
                                            }
                                            list2 = list4;
                                            oyfVar4 = oyfVar;
                                            i8++;
                                            i4 = i2;
                                            size = i3;
                                            oyfVar = oyfVar4;
                                            list4 = list2;
                                        } else {
                                            list2 = list4;
                                            oyfVar4 = oyfVar;
                                        }
                                    } else {
                                        list2 = list4;
                                        oyfVar4 = oyfVar;
                                        i2 = i4;
                                    }
                                    i3 = size;
                                    i8++;
                                    i4 = i2;
                                    size = i3;
                                    oyfVar = oyfVar4;
                                    list4 = list2;
                                } catch (Throwable th5) {
                                    th = th5;
                                }
                            }
                            list = list4;
                            oyf oyfVar5 = oyfVar;
                            ?? r20 = i4;
                            if (i > 0) {
                                NodeTreeProcessorImpl.jniSetVisibleBoundsBatch(jArr, r14, i, r20);
                            }
                            if (r12 != 0) {
                                for (int i12 = 0; i12 < i; i12++) {
                                    ?? r1 = r12[i12];
                                    if (r1 != 0) {
                                        if (r1.d.decrementAndGet() == 4611686018427387904L) {
                                            r1.a.z().execute(new krr((Object) r1, 12));
                                        }
                                        if (oyfVar5 != null) {
                                            r12[i12] = oyfVar3;
                                        }
                                    }
                                }
                            }
                            if (oyfVar5 != null) {
                                oyfVar5.f.set(false);
                                i4 = 0;
                            } else {
                                i4 = 0;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            j = 4611686018427387904L;
                            oyfVar3 = null;
                            oyfVar2 = r14;
                            r12 = r12;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        oyfVar2 = oyfVar;
                    }
                }
            } else {
                i7++;
            }
        }
        list = list4;
        list3.clear();
        while (i4 < list.size()) {
            ((oqx) list.get(i4)).B();
            i4++;
        }
        list.clear();
    }

    public final void N() {
        int min;
        int max;
        int max2;
        int i;
        int min2;
        LinearLayoutManager linearLayoutManager = ((oxu) this.i).a;
        int itemCount = linearLayoutManager.getItemCount();
        int i2 = itemCount - 1;
        int findFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int findLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        this.c = Math.min(this.c, i2);
        int min3 = Math.min(this.d, i2);
        this.d = min3;
        int P = findFirstVisibleItemPosition >= 0 ? P(findFirstVisibleItemPosition - 4, itemCount) : -1;
        int P2 = findLastVisibleItemPosition >= 0 ? P(findLastVisibleItemPosition + 4, itemCount) : -1;
        int i3 = this.c;
        if (P == i3 && P2 == min3) {
            Q();
            return;
        }
        if (i3 >= 0 && min3 >= 0) {
            if (i3 < P && i3 <= (min2 = Math.min(min3, P - 1))) {
                this.j.B(i3, min2);
            }
            if (this.d > P2 && (max2 = Math.max(P2 + 1, this.c)) <= (i = this.d)) {
                this.j.B(max2, i);
            }
        }
        if (P >= 0 && P2 >= 0) {
            int i4 = this.d;
            if (P2 > i4 && (max = Math.max(i4 + 1, P)) <= P2) {
                this.j.A(max, P2);
            }
            int i5 = this.c;
            if (P < i5 && P <= (min = Math.min(i5 - 1, P2))) {
                this.j.A(P, min);
            }
        }
        this.c = P;
        this.d = P2;
        Q();
    }

    public final dm O() {
        dm dmVar = this.o;
        if (dmVar != null) {
            return dmVar;
        }
        oxv oxvVar = new oxv(this);
        this.o = oxvVar;
        return oxvVar;
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        N();
        M(recyclerView);
    }
}
