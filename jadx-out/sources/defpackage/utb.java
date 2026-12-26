package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class utb extends uri {
    public final View b;
    public final Rect c;
    public int d;
    public boolean e;
    public final qff f;
    private final ViewTreeObserver.OnGlobalLayoutListener g;

    public utb(cd cdVar, View view, qff qffVar) {
        super(cdVar, false);
        uta utaVar = new uta(this, getClass().getSimpleName());
        this.g = utaVar;
        Rect rect = new Rect();
        this.c = rect;
        this.b = view;
        this.f = qffVar;
        view.getWindowVisibleDisplayFrame(rect);
        this.d = rect.bottom;
        view.getViewTreeObserver().addOnGlobalLayoutListener(utaVar);
    }

    @Override // defpackage.uri
    protected final void i() {
        this.e = true;
    }

    @Override // defpackage.uri
    protected final void jQ() {
        this.b.getViewTreeObserver().removeOnGlobalLayoutListener(this.g);
    }

    @Override // defpackage.uri
    protected final void jT() {
        this.e = false;
    }
}
