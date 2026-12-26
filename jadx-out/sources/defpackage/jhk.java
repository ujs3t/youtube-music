package defpackage;

import android.content.Context;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jhk extends jgq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jhk(Context context, jen jenVar) {
        super(context, jenVar, R.layout.music_expand_button);
        context.getClass();
        jenVar.getClass();
    }

    @Override // defpackage.jgq
    public final void d() {
        udo.s(this.a, this.d);
        ImageView imageView = this.b;
        imageView.setImageResource(this.f);
        imageView.setContentDescription(this.h);
    }
}
