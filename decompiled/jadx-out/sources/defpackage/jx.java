package defpackage;

import android.content.Context;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jx extends jb {
    final /* synthetic */ jz d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jx(jz jzVar, Context context, is isVar, View view) {
        super(context, isVar, view, true, R.attr.actionOverflowMenuStyle);
        this.d = jzVar;
        this.b = 8388613;
        e(jzVar.k);
    }

    @Override // defpackage.jb
    public final void c() {
        jz jzVar = this.d;
        is isVar = jzVar.c;
        if (isVar != null) {
            isVar.i(true);
        }
        jzVar.i = null;
        super.c();
    }
}
