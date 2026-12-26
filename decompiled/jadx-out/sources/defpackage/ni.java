package defpackage;

import android.support.v7.widget.RecyclerView;
import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ni implements asv {
    final /* synthetic */ RecyclerView a;

    public ni(RecyclerView recyclerView) {
        this.a = recyclerView;
    }

    @Override // defpackage.asv
    public final float a() {
        float f;
        RecyclerView recyclerView = this.a;
        if (recyclerView.n.canScrollVertically()) {
            f = recyclerView.K;
        } else {
            if (!recyclerView.n.canScrollHorizontally()) {
                return 0.0f;
            }
            f = recyclerView.J;
        }
        return -f;
    }

    @Override // defpackage.asv
    public final void b() {
        this.a.an();
    }

    @Override // defpackage.asv
    public final boolean c(float f) {
        int i;
        int i2;
        RecyclerView recyclerView = this.a;
        if (recyclerView.n.canScrollVertically()) {
            i = (int) f;
            i2 = 0;
        } else if (recyclerView.n.canScrollHorizontally()) {
            i2 = (int) f;
            i = 0;
        } else {
            i = 0;
            i2 = 0;
        }
        if (i2 == 0) {
            if (i == 0) {
                return false;
            }
            i2 = 0;
        }
        recyclerView.an();
        return recyclerView.ar(i2, i, 0, Alert.DURATION_SHOW_INDEFINITELY);
    }
}
