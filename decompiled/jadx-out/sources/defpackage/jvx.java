package defpackage;

import android.graphics.Rect;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import com.facebook.litho.ComponentTree;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class jvx implements View.OnLayoutChangeListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jvx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [awnk, java.lang.Object] */
    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = this.$cid;
        if (i9 == 0) {
            int measuredHeight = view.getMeasuredHeight();
            WatchWhileLayout watchWhileLayout = (WatchWhileLayout) this.a;
            if (measuredHeight != watchWhileLayout.bF) {
                watchWhileLayout.bF = measuredHeight;
                watchWhileLayout.G();
                return;
            }
            return;
        }
        if (i9 == 1) {
            if (i == i5 && i2 == i6 && i3 == i7 && i4 == i8) {
                return;
            }
            ((gei) this.a).a();
            return;
        }
        if (i9 == 2) {
            ?? r2 = this.a;
            if (r2.iQ()) {
                return;
            }
            r2.d(new Rect(i, i2, i3, i4));
            return;
        }
        afcs afcsVar = (afcs) this.a;
        afcsVar.g((RecyclerView) view);
        frt frtVar = afcsVar.c;
        int i10 = frtVar.D;
        int i11 = frtVar.E;
        if (!frtVar.p || frtVar.C == null || i10 == -1 || i11 == -1) {
            return;
        }
        while (i10 < i11 + 1) {
            List list = frtVar.b;
            if (i10 >= list.size()) {
                return;
            }
            ComponentTree c = ((fpc) list.get(i10)).c();
            if (c != null) {
                c.q();
            }
            i10++;
        }
    }
}
