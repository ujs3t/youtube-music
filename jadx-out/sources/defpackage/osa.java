package defpackage;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
abstract class osa implements osw {
    protected final float a;
    protected final float b;
    private RecyclerView c = null;
    private final int d;

    public osa(int i, float f, float f2) {
        this.d = i;
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.osw
    public final int a() {
        return (int) (h() ? this.b : this.a);
    }

    protected abstract LinearLayoutManager b(Context context);

    @Override // defpackage.osw
    public final nr c(Context context, RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.c;
        if (recyclerView2 == recyclerView) {
            return b(context);
        }
        if (recyclerView2 != null) {
            e(recyclerView2);
        }
        this.c = recyclerView;
        LinearLayoutManager b = b(context);
        if (Memory.peekByte(FlagServices.b().c + 118) != 0) {
            b.setItemPrefetchEnabled(false);
        }
        recyclerView.ah(b);
        return b;
    }

    @Override // defpackage.osw
    public final mxv d(Context context) {
        int findFirstVisibleItemPosition;
        int i;
        int decoratedTop;
        int paddingTop;
        LinearLayoutManager b = b(context);
        if (b.findFirstCompletelyVisibleItemPosition() == 0 || b.getItemCount() == 0 || (findFirstVisibleItemPosition = b.findFirstVisibleItemPosition()) == -1) {
            return null;
        }
        View findViewByPosition = b.findViewByPosition(findFirstVisibleItemPosition);
        if (findViewByPosition != null) {
            if (h()) {
                decoratedTop = b.getDecoratedLeft(findViewByPosition);
                paddingTop = b.getPaddingLeft();
            } else {
                decoratedTop = b.getDecoratedTop(findViewByPosition);
                paddingTop = b.getPaddingTop();
            }
            i = decoratedTop - paddingTop;
        } else {
            i = 0;
        }
        ajkr createBuilder = mxv.a.createBuilder();
        createBuilder.copyOnWrite();
        mxv mxvVar = (mxv) createBuilder.instance;
        mxvVar.c |= 1;
        mxvVar.d = findFirstVisibleItemPosition;
        createBuilder.copyOnWrite();
        mxv mxvVar2 = (mxv) createBuilder.instance;
        mxvVar2.c |= 2;
        mxvVar2.e = i;
        return (mxv) createBuilder.build();
    }

    @Override // defpackage.osw
    public final void e(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.c;
        if (recyclerView2 == recyclerView) {
            recyclerView2.ah(null);
            this.c = null;
        }
    }

    @Override // defpackage.osw
    public final void f(mxv mxvVar, Context context) {
        b(context).scrollToPositionWithOffset(mxvVar.d, mxvVar.e);
    }

    @Override // defpackage.osw
    public boolean g(osw oswVar) {
        if (this == oswVar) {
            return true;
        }
        if (oswVar != null && getClass() == oswVar.getClass()) {
            if (Memory.peekByte(FlagServices.b().c + 129) != 0) {
                osa osaVar = (osa) oswVar;
                if (h() == osaVar.h() && j() == osaVar.j() && i() == osaVar.i()) {
                    return true;
                }
            } else {
                osa osaVar2 = (osa) oswVar;
                if (h() == osaVar2.h() && this.a == osaVar2.a && this.b == osaVar2.b && j() == osaVar2.j() && i() == osaVar2.i()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.osw
    public final boolean h() {
        return this.d == 2;
    }
}
