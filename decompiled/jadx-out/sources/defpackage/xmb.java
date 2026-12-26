package defpackage;

import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xmb extends ClickableSpan {
    final /* synthetic */ ClickableSpan a;
    final /* synthetic */ xmc b;

    public xmb(xmc xmcVar, ClickableSpan clickableSpan) {
        this.a = clickableSpan;
        this.b = xmcVar;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.b.s = true;
        this.a.onClick(view);
    }
}
