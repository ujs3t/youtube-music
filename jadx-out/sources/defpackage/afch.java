package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.ViewTreeObserver;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afch implements ViewTreeObserver.OnDrawListener {
    final /* synthetic */ nyb a;
    public final /* synthetic */ RecyclerView b;
    private boolean c = true;

    public afch(nyb nybVar, RecyclerView recyclerView) {
        this.a = nybVar;
        this.b = recyclerView;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        if (this.c) {
            nyb nybVar = this.a;
            if (nybVar.f()) {
                this.c = false;
                RecyclerView recyclerView = this.b;
                recyclerView.post(new adpm(this, 19));
                nybVar.c(recyclerView);
            }
        }
    }
}
