package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import com.makeramen.RoundedImageView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gfw implements aell {
    final /* synthetic */ ggg a;

    public gfw(ggg gggVar) {
        this.a = gggVar;
    }

    @Override // defpackage.aell
    public final /* synthetic */ aelh a(ViewGroup viewGroup) {
        return b(null);
    }

    public final jld b(RoundedImageView roundedImageView) {
        ggg gggVar = this.a;
        ggh gghVar = gggVar.b;
        Context context = (Context) gghVar.c.jg();
        ggq ggqVar = gggVar.a;
        return new jld(context, (aegl) ggqVar.sM.jg(), (acsr) gghVar.ba.jg(), (wiy) ggqVar.cK.jg(), roundedImageView);
    }
}
