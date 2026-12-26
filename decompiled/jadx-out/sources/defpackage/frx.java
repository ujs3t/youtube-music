package defpackage;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class frx {
    public fsh a;
    public mpe b;
    public int c;
    private final Runnable d;

    public frx(byte[] bArr) {
        this.d = new bu(this, 17);
        this.c = Alert.DURATION_SHOW_INDEFINITELY;
    }

    public final RecyclerView a() {
        fsh fshVar = this.a;
        if (fshVar == null) {
            return null;
        }
        return fshVar.l;
    }

    public final void b() {
        fsh fshVar = this.a;
        if (fshVar == null || !fshVar.b) {
            return;
        }
        if (jpd.bd()) {
            fshVar.l(false, false);
            return;
        }
        Runnable runnable = this.d;
        fshVar.removeCallbacks(runnable);
        fshVar.post(runnable);
    }

    final void c(fsh fshVar) {
        aeen aeenVar;
        mse mseVar;
        int i;
        int decoratedTop;
        int paddingTop;
        this.a = fshVar;
        mpe mpeVar = this.b;
        if (mpeVar != null) {
            RecyclerView recyclerView = fshVar == null ? null : fshVar.l;
            RecyclerView recyclerView2 = mpeVar.a;
            if (recyclerView != null) {
                whs whsVar = mpeVar.j;
                if (whsVar != null && (aeenVar = mpeVar.i) != null) {
                    if (recyclerView != recyclerView2 && recyclerView2 != null) {
                        whsVar.s(recyclerView2);
                    }
                    Object obj = whsVar.a;
                    afse afseVar = new afse();
                    afseVar.b(aeenVar.a);
                    ((afry) obj).H(recyclerView, afseVar.a());
                }
                if (mpeVar.g) {
                    if (recyclerView == recyclerView2 || recyclerView2 == null) {
                        nrl nrlVar = mpeVar.b;
                        if (nrlVar != null && nrlVar != mpeVar.h.get()) {
                            mpeVar.a(recyclerView);
                        }
                    } else {
                        mpeVar.a(recyclerView2);
                    }
                    mpeVar.b = (nrl) mpeVar.h.get();
                }
                mpeVar.a = recyclerView;
                return;
            }
            if (recyclerView2 != null) {
                whs whsVar2 = mpeVar.j;
                if (whsVar2 != null && mpeVar.i != null) {
                    whsVar2.s(recyclerView2);
                }
                if (mpeVar.c && (mseVar = mpeVar.d) != null) {
                    nuc nucVar = mpeVar.e;
                    boolean z = mpeVar.f;
                    String str = mpi.a;
                    nr nrVar = recyclerView2.n;
                    if (nrVar instanceof LinearLayoutManager) {
                        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) nrVar;
                        int findFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
                        View findViewByPosition = linearLayoutManager.findViewByPosition(findFirstVisibleItemPosition);
                        if (findViewByPosition != null) {
                            if (z) {
                                decoratedTop = linearLayoutManager.getDecoratedLeft(findViewByPosition);
                                paddingTop = linearLayoutManager.getPaddingLeft();
                            } else {
                                decoratedTop = linearLayoutManager.getDecoratedTop(findViewByPosition);
                                paddingTop = linearLayoutManager.getPaddingTop();
                            }
                            i = decoratedTop - paddingTop;
                        } else {
                            i = 0;
                        }
                        String str2 = nucVar.o;
                        ajkt ajktVar = (ajkt) mxw.a.createBuilder();
                        ajkx ajkxVar = mxv.b;
                        ajkr createBuilder = mxv.a.createBuilder();
                        createBuilder.copyOnWrite();
                        mxv mxvVar = (mxv) createBuilder.instance;
                        mxvVar.c |= 1;
                        mxvVar.d = findFirstVisibleItemPosition;
                        createBuilder.copyOnWrite();
                        mxv mxvVar2 = (mxv) createBuilder.instance;
                        mxvVar2.c |= 2;
                        mxvVar2.e = i;
                        ajktVar.e(ajkxVar, (mxv) createBuilder.build());
                        mseVar.f(str2, (mxw) ajktVar.build());
                    }
                }
                if (!mpeVar.g || mpeVar.h.get() == mpeVar.b) {
                    return;
                }
                mpeVar.a(recyclerView2);
            }
        }
    }

    public final void d(boolean z, int i, int i2, of ofVar) {
        nr nrVar;
        RecyclerView a = a();
        if (a == null || (nrVar = a.n) == null || a.v) {
            return;
        }
        int i3 = 1;
        if (z) {
            if (ofVar == null) {
                Context context = a.getContext();
                int i4 = this.c;
                if (i4 == -1) {
                    i3 = 6;
                } else if (i4 != 1) {
                    switch (i4) {
                        case 2147483646:
                        case Alert.DURATION_SHOW_INDEFINITELY /* 2147483647 */:
                            break;
                        default:
                            i3 = 2;
                            break;
                    }
                } else {
                    i3 = 8;
                }
                ofVar = jpd.aV(context, i3);
            }
            ofVar.b = i2;
            nrVar.startSmoothScroll(ofVar);
            return;
        }
        if (this.c != -1) {
            f(i);
            if (nrVar.canScrollVertically()) {
                e(0, 1);
                return;
            } else {
                e(1, 0);
                return;
            }
        }
        fsh fshVar = this.a;
        if (fshVar != null) {
            nr nrVar2 = fshVar.l.n;
            if (nrVar2 instanceof LinearLayoutManager) {
                ((LinearLayoutManager) nrVar2).scrollToPositionWithOffset(i2, 0);
            } else {
                f(i2);
            }
        }
    }

    public final void e(int i, int i2) {
        RecyclerView a = a();
        if (a != null) {
            a.aA(i, i2, false);
        }
    }

    public final void f(int i) {
        fsh fshVar = this.a;
        if (fshVar != null) {
            fshVar.l.ab(i);
        }
    }

    public frx() {
        this.d = new bu(this, 17);
    }
}
