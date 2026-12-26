package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.google.android.libraries.user.profile.photopicker.common.view.SquareImageView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qxl extends fdd {
    final /* synthetic */ SquareImageView b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qxl(SquareImageView squareImageView, SquareImageView squareImageView2) {
        super(squareImageView2);
        this.b = squareImageView;
    }

    @Override // defpackage.fdh
    public final void a(Drawable drawable) {
        this.b.a();
    }

    @Override // defpackage.fdh
    public final /* bridge */ /* synthetic */ void b(Object obj, fdp fdpVar) {
        SquareImageView squareImageView = this.b;
        squareImageView.a = (Bitmap) obj;
        squareImageView.b();
    }

    @Override // defpackage.fdd
    protected final void c() {
        this.b.a();
    }
}
