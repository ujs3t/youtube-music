package defpackage;

import android.content.Context;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ju extends jb {
    final /* synthetic */ jz d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ju(jz jzVar, Context context, jl jlVar, View view) {
        super(context, jlVar, view, false, R.attr.actionOverflowMenuStyle);
        this.d = jzVar;
        if (!jlVar.l.o()) {
            View view2 = jzVar.g;
            this.a = view2 == null ? (View) jzVar.f : view2;
        }
        e(jzVar.k);
    }

    @Override // defpackage.jb
    public final void c() {
        this.d.j = null;
        super.c();
    }
}
