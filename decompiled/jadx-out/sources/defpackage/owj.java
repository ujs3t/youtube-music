package defpackage;

import android.util.Log;

/* compiled from: PG */
/* loaded from: classes.dex */
final class owj implements owk {
    @Override // defpackage.owk
    public final /* synthetic */ void a(atsj atsjVar, String str) {
        c(atsjVar, str, null);
    }

    @Override // defpackage.owk
    public final void b(String str, Throwable th) {
        Log.e("RENDER_NEXT", "ElementsServices not provided in PresentContext so ElementsView cannot be initialized. Either provide it inside the PresentContext or call present with ElementsServices.", th);
    }

    @Override // defpackage.owk
    public final void c(atsj atsjVar, String str, Throwable th) {
        Log.e("RENDER_NEXT", "[" + atsjVar.name() + "] " + str, th);
    }

    @Override // defpackage.owk
    public final /* synthetic */ void d() {
        Log.e("RENDER_NEXT", "ElementsDrawable.draw: copy failed", null);
    }
}
