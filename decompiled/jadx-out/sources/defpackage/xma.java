package defpackage;

import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xma extends ClickableSpan {
    final /* synthetic */ aelf a;
    final /* synthetic */ antp b;
    final /* synthetic */ xmc c;

    public xma(xmc xmcVar, aelf aelfVar, antp antpVar) {
        this.a = aelfVar;
        this.b = antpVar;
        this.c = xmcVar;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        xmc xmcVar = this.c;
        xmcVar.r = true;
        xmcVar.iG(this.a, this.b);
    }
}
