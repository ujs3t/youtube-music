package defpackage;

import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jut {
    public final LoadingFrameLayout a;
    public final RecyclerView b;
    public final jgf c;
    public final LinearLayoutManager d;
    public cd e;
    public boolean f;
    public final ycx g;
    private View h;
    private boolean i;

    public jut(ycx ycxVar, LoadingFrameLayout loadingFrameLayout, RecyclerView recyclerView, jgf jgfVar, LinearLayoutManager linearLayoutManager) {
        this.g = ycxVar;
        this.a = loadingFrameLayout;
        this.b = recyclerView;
        this.c = jgfVar;
        this.d = linearLayoutManager;
    }

    private final void c() {
        View view = this.h;
        LoadingFrameLayout loadingFrameLayout = this.a;
        if (view == null) {
            juv.n(loadingFrameLayout, this.i);
        } else {
            juv.n(loadingFrameLayout, false);
            juv.n(this.h, this.i);
        }
    }

    public final void a(View view) {
        LoadingFrameLayout loadingFrameLayout = this.a;
        loadingFrameLayout.removeView(this.h);
        this.h = view;
        c();
        loadingFrameLayout.addView(view);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new FrameLayout.LayoutParams(-1, -1);
        }
        layoutParams.width = -1;
        layoutParams.height = -1;
        view.setLayoutParams(layoutParams);
    }

    public final void b(boolean z) {
        this.i = z;
        c();
    }
}
