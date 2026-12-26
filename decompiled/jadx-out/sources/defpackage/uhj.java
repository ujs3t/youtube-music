package defpackage;

import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uhj implements uhl {
    private final and a;

    public uhj(and andVar) {
        this.a = andVar;
    }

    @Override // defpackage.uhl
    public final /* bridge */ /* synthetic */ boolean a(ViewGroup.LayoutParams layoutParams) {
        anf anfVar = (anf) layoutParams;
        and andVar = anfVar.a;
        and andVar2 = this.a;
        if (andVar == andVar2) {
            return false;
        }
        anfVar.b(andVar2);
        return true;
    }
}
