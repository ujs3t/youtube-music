package defpackage;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vte implements View.OnClickListener {
    public final RecyclerView a;
    private final vtg b;
    private vtd c;

    public vte(vtg vtgVar, RecyclerView recyclerView) {
        this.b = vtgVar;
        this.a = recyclerView;
    }

    public static void c(RecyclerView recyclerView, Context context) {
        recyclerView.r = true;
        recyclerView.ah(new LinearLayoutManager(context, 0, false));
        new vtf().f(recyclerView);
    }

    public final void a() {
        vst b = this.b.b();
        b.a = this;
        RecyclerView recyclerView = this.a;
        recyclerView.ad(b);
        recyclerView.setVisibility(0);
    }

    public final void b(vtd vtdVar) {
        if (vtdVar != null) {
            vtdVar.setScaleX(1.33f);
            vtdVar.setScaleY(1.33f);
            if (!vtdVar.equals(this.c)) {
                this.b.c(vtdVar);
                vtd vtdVar2 = this.c;
                if (vtdVar2 != null) {
                    vtdVar2.setScaleX(1.0f);
                    this.c.setScaleY(1.0f);
                }
            }
            this.c = vtdVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view instanceof vtd) {
            b((vtd) view);
        }
    }
}
