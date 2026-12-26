package defpackage;

import android.app.Dialog;
import android.content.Context;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aedo extends Dialog {
    final /* synthetic */ aedr a;
    private boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aedo(aedr aedrVar, Context context, int i) {
        super(context, i);
        this.a = aedrVar;
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            this.b = true;
            return;
        }
        if (this.b) {
            aedr aedrVar = this.a;
            if (aedrVar.i == this) {
                if (aedrVar.g || aedrVar.m != null) {
                    aedrVar.d(true, true);
                }
            }
        }
    }
}
