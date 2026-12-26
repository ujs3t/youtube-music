package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class gor extends jri {
    final /* synthetic */ gou a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gor(gou gouVar, awnu awnuVar) {
        super(500L, awnuVar);
        this.a = gouVar;
    }

    @Override // defpackage.jri
    public final void a() {
        gou gouVar = this.a;
        View view = gouVar.E;
        if (view != null) {
            view.setSoundEffectsEnabled(false);
            gouVar.E.performClick();
            gouVar.E.setSoundEffectsEnabled(true);
        }
    }
}
