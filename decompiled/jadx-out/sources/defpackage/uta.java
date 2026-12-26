package defpackage;

import android.graphics.Rect;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class uta extends udg {
    final /* synthetic */ utb a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uta(utb utbVar, String str) {
        super(str);
        this.a = utbVar;
    }

    @Override // defpackage.udg
    protected final void a() {
        View view;
        utb utbVar = this.a;
        if (!utbVar.e || (view = utbVar.b) == null) {
            return;
        }
        Rect rect = utbVar.c;
        view.getWindowVisibleDisplayFrame(rect);
        int height = view.getRootView().getHeight();
        int i = rect.bottom;
        double abs = Math.abs(i - utbVar.d);
        double d = height;
        int i2 = utbVar.d;
        utbVar.d = i;
        if (abs > d * 0.15d) {
            if (i > i2) {
                qff qffVar = utbVar.f;
                qffVar.getClass();
                qffVar.g(false);
            } else if (i < i2) {
                qff qffVar2 = utbVar.f;
                qffVar2.getClass();
                qffVar2.g(true);
            }
        }
    }
}
