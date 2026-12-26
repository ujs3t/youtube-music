package defpackage;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class urv extends aega {
    final /* synthetic */ boolean a;
    final /* synthetic */ amnm b;
    final /* synthetic */ usa c;

    public urv(usa usaVar, boolean z, amnm amnmVar) {
        this.a = z;
        this.b = amnmVar;
        this.c = usaVar;
    }

    @Override // defpackage.aega, defpackage.aegj
    public final void a(ImageView imageView) {
        aalx a = aaly.a();
        a.d(akxl.ERROR_LEVEL_WARNING);
        a.i = 16;
        a.e("[ShortsCreation][Android][Camera]Failed to load green screen media thumbnail via ImageManager");
        this.c.k.a(a.a());
    }

    @Override // defpackage.aega, defpackage.aegj
    public final void d(ImageView imageView) {
        if (!this.a || imageView.getDrawable() == null) {
            return;
        }
        Drawable drawable = imageView.getDrawable();
        amnm amnmVar = this.b;
        amnmVar.getClass();
        ntx.b(imageView, drawable, amnmVar);
    }
}
