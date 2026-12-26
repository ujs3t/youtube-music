package defpackage;

import android.support.v7.widget.RecyclerView;
import com.google.android.libraries.youtube.rendering.ui.stickyheaders.StickyHeaderContainer;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ubr implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ubr(Object obj, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        axys axysVar;
        int i = this.$cid;
        if (i == 0) {
            ahui ahuiVar = ubt.a;
            ((mnk) obj).b((String) this.b, this.a);
            return;
        }
        if (i == 1) {
            ((rxe) obj).d((String) this.b, this.a);
            return;
        }
        if (i == 2) {
            RecyclerView recyclerView = (RecyclerView) obj;
            recyclerView.setPadding(recyclerView.getPaddingLeft(), recyclerView.getPaddingTop(), recyclerView.getPaddingRight(), this.a);
            recyclerView.setClipToPadding(false);
            StickyHeaderContainer stickyHeaderContainer = ((vya) this.b).h;
            if (stickyHeaderContainer != null) {
                stickyHeaderContainer.setPadding(0, 0, 0, 0);
                return;
            }
            return;
        }
        if (i != 3) {
            if (i == 4) {
                ((shx) obj).a((String) this.b, this.a);
                return;
            } else {
                ((adms) this.b).I(this.a);
                ((admx) obj).ay();
                return;
            }
        }
        Object obj2 = this.b;
        int i2 = this.a;
        Throwable th = (Throwable) obj;
        synchronized (obj2) {
            agg aggVar = ((whf) obj2).d;
            axysVar = (axys) aggVar.a(i2);
            if (axysVar == null) {
                axysVar = null;
            } else {
                aggVar.f(i2);
            }
        }
        if (axysVar != null) {
            axysVar.u(null);
        }
        if (th != null) {
            ((whf) obj2).a(th, "Client returned an error when closing the stream.");
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }
}
