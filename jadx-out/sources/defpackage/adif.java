package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adif extends dm {
    final /* synthetic */ adij c;
    private int d;
    private int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adif(adij adijVar) {
        super(null);
        this.c = adijVar;
    }

    @Override // defpackage.dm
    public final void s(RecyclerView recyclerView, int i) {
        if (this.e == 2 && i == 0) {
            this.d = 0;
        }
        this.e = i;
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        int height = recyclerView.getHeight() / 2;
        if (height > 0) {
            this.d = Math.max(-height, Math.min(height, this.d + i2));
            float max = Math.max(0.0f, Math.min(1.0f, 1.0f - (Math.min(Math.abs(r3), height) / height)));
            ViewGroup viewGroup = this.c.g;
            if (viewGroup != null) {
                viewGroup.setAlpha(max);
            }
        }
    }
}
