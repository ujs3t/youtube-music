package defpackage;

import android.graphics.Canvas;
import android.support.v7.widget.RecyclerView;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xoh extends dm {
    public xog c;
    public int d;
    private final aevs e;
    private final xiv f;
    private final ViewGroup g;
    private final View h;
    private int i;

    public xoh(aevs aevsVar, xiv xivVar, View view) {
        super(null);
        view.getClass();
        this.h = view;
        aevsVar.getClass();
        this.e = aevsVar;
        xivVar.getClass();
        this.f = xivVar;
        ViewGroup viewGroup = (ViewGroup) view.findViewById(R.id.docked_view_container);
        this.g = viewGroup;
        viewGroup.setClipToOutline(true);
        this.i = view.getHeight();
        this.d = -1;
    }

    public final void H() {
        this.c = null;
        ViewGroup viewGroup = this.g;
        viewGroup.removeAllViews();
        viewGroup.setVisibility(8);
        viewGroup.setTranslationY(0.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0036 A[SYNTHETIC] */
    @Override // defpackage.dm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void v(Canvas canvas, RecyclerView recyclerView, og ogVar) {
        int c;
        int i;
        xog xogVar;
        View view;
        antp antpVar;
        aelh f;
        View view2 = this.h;
        if (this.i != view2.getHeight()) {
            H();
            this.i = view2.getHeight();
            return;
        }
        View m = recyclerView.m(0.0f, 0.0f);
        if (m == null || (c = recyclerView.c(m)) == -1) {
            return;
        }
        int i2 = this.d;
        if (i2 == -1) {
            if (c != 0) {
                this.d = c - 1;
                i = c;
                while (true) {
                    if (i > this.d) {
                        i = -1;
                        break;
                    } else if (this.f.r(i)) {
                        break;
                    } else {
                        i--;
                    }
                }
                if (i != -1) {
                    xiv xivVar = this.f;
                    Object d = xivVar.d(i);
                    LinearLayout linearLayout = (LinearLayout) LayoutInflater.from(recyclerView.getContext()).inflate(R.layout.live_chat_docked_header_container, (ViewGroup) recyclerView, false);
                    if ((d instanceof antp) && (f = aevc.f((aelo) this.e.jg(), (antpVar = (antp) d), recyclerView)) != null) {
                        f.iG(new aelf(), antpVar);
                        ViewGroup viewGroup = (ViewGroup) linearLayout.findViewById(R.id.dock_container);
                        View iE = f.iE();
                        iE.setClipToOutline(true);
                        viewGroup.addView(iE);
                    }
                    if (linearLayout == null) {
                        return;
                    }
                    xog xogVar2 = this.c;
                    if (xogVar2 != null) {
                        ViewGroup viewGroup2 = this.g;
                        viewGroup2.removeAllViews();
                        viewGroup2.setVisibility(8);
                        xogVar2.f = false;
                    }
                    xog xogVar3 = new xog(this.g, linearLayout, xivVar.b(i), i);
                    this.c = xogVar3;
                    xogVar3.g = this;
                    xogVar3.c.postDelayed(new xkm(xogVar3, 9), xogVar3.e);
                    xogVar3.f = true;
                }
                xogVar = this.c;
                if (xogVar != null) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= recyclerView.getChildCount()) {
                            view = null;
                            break;
                        }
                        view = recyclerView.getChildAt(i3);
                        int c2 = recyclerView.c(view);
                        if (c2 >= 0 && this.f.r(c2) && xogVar.d != c2 && view.getTop() <= xogVar.a.getHeight()) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                    if (view != null) {
                        View view3 = xogVar.b;
                        view3.setTranslationY(view.getTop() - xogVar.a.getHeight());
                        view3.setVisibility(0);
                        return;
                    }
                    this.g.setVisibility(0);
                }
                this.d = c;
            }
            i2 = -1;
        }
        if (c < i2) {
            H();
            return;
        }
        i = c;
        while (true) {
            if (i > this.d) {
            }
            i--;
        }
        if (i != -1) {
        }
        xogVar = this.c;
        if (xogVar != null) {
        }
        this.d = c;
    }
}
