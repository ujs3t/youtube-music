package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class rtj extends udg {
    final /* synthetic */ rtk a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rtj(rtk rtkVar, String str) {
        super(str);
        this.a = rtkVar;
    }

    @Override // defpackage.udg
    protected final void a() {
        wzr wzrVar;
        rtk rtkVar = this.a;
        View view = rtkVar.a;
        if (view.getVisibility() != 0 || rtkVar.c || (wzrVar = rtkVar.b) == null || !wzrVar.o()) {
            return;
        }
        view.requestFocus();
        view.sendAccessibilityEvent(8);
        rtkVar.c = true;
    }
}
