package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jjl extends aeld {
    final /* synthetic */ jew a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jjl(wid widVar, View view, jew jewVar) {
        super(widVar, view);
        this.a = jewVar;
    }

    @Override // defpackage.aeld, android.view.View.OnClickListener
    public final void onClick(View view) {
        super.onClick(view);
        this.a.j();
    }
}
