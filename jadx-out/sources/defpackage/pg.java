package defpackage;

import android.view.View;
import android.view.Window;

/* compiled from: PG */
/* loaded from: classes.dex */
final class pg implements View.OnClickListener {
    final ih a;
    final /* synthetic */ pi b;

    public pg(pi piVar) {
        this.b = piVar;
        this.a = new ih(piVar.a.getContext(), piVar.c);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        pi piVar = this.b;
        Window.Callback callback = piVar.d;
        if (callback == null || !piVar.e) {
            return;
        }
        callback.onMenuItemSelected(0, this.a);
    }
}
