package defpackage;

import android.content.Context;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jhl extends jgq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jhl(Context context, jen jenVar) {
        super(context, jenVar, R.layout.expandable_expand_button);
        context.getClass();
        jenVar.getClass();
    }

    @Override // defpackage.jgq
    public final void d() {
        this.c = false;
        udo.s(this.a, this.d);
        ImageView imageView = this.b;
        imageView.setImageResource(this.f);
        imageView.setContentDescription(this.h);
    }
}
