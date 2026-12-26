package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adle extends udg {
    final /* synthetic */ View a;
    final /* synthetic */ aqkv b;
    final /* synthetic */ ViewTreeObserver c;
    final /* synthetic */ adlf d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adle(adlf adlfVar, String str, View view, aqkv aqkvVar, ViewTreeObserver viewTreeObserver) {
        super(str);
        this.a = view;
        this.b = aqkvVar;
        this.c = viewTreeObserver;
        this.d = adlfVar;
    }

    @Override // defpackage.udg
    protected final void a() {
        View view = this.a;
        if (view.getWidth() <= 0 || view.getHeight() <= 0) {
            return;
        }
        this.d.d(this.b);
        ViewTreeObserver viewTreeObserver = this.c;
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(this);
        }
    }
}
