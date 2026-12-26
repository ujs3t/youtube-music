package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afmf implements View.OnLayoutChangeListener {
    final /* synthetic */ View a;
    final /* synthetic */ amlt b;
    final /* synthetic */ Object c;
    final /* synthetic */ afmi d;

    public afmf(afmi afmiVar, View view, amlt amltVar, Object obj) {
        this.a = view;
        this.b = amltVar;
        this.c = obj;
        this.d = afmiVar;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        afmi afmiVar = this.d;
        View view2 = this.a;
        if (afmiVar.a(view2)) {
            afmiVar.c(this.b, view2, this.c);
            view2.removeOnLayoutChangeListener(this);
        }
    }
}
