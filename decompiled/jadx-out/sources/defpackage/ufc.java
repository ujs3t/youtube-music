package defpackage;

import android.support.v7.widget.RecyclerView;
import com.google.android.libraries.youtube.common.ui.swipelayout.SwipeLayout;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ufc {
    public final Set a = new HashSet();
    public RecyclerView b;
    private nv c;
    private dm d;

    private final nv d() {
        if (this.c == null) {
            this.c = new ufa(this);
        }
        return this.c;
    }

    private final dm e() {
        if (this.d == null) {
            this.d = new ufb(this);
        }
        return this.d;
    }

    public final void a(SwipeLayout swipeLayout) {
        this.a.add(swipeLayout);
    }

    public final void b(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.b;
        if (recyclerView2 != null) {
            recyclerView2.Z(d());
            this.b.aG(e());
        }
        this.b = recyclerView;
        if (recyclerView != null) {
            recyclerView.w(d());
            this.b.aF(e());
        }
    }

    public final void c(SwipeLayout swipeLayout) {
        this.a.remove(swipeLayout);
    }
}
