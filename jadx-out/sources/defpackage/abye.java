package defpackage;

import android.graphics.Bitmap;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.ViewGroup;
import android.widget.ImageView;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class abye extends abyf {
    final /* synthetic */ abyk a;
    private final arsa b;

    public abye(abyk abykVar, arsa arsaVar) {
        this.a = abykVar;
        this.b = arsaVar;
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void b(Object obj, Object obj2) {
        abyc abycVar = this.a.v;
        Bitmap bitmap = (Bitmap) obj2;
        arsa arsaVar = this.b;
        int i = arsaVar.d;
        int i2 = arsaVar.e;
        DisplayMetrics displayMetrics = abycVar.getResources().getDisplayMetrics();
        int applyDimension = (int) TypedValue.applyDimension(1, i, displayMetrics);
        int applyDimension2 = (int) TypedValue.applyDimension(1, i2, displayMetrics);
        ImageView imageView = abycVar.c;
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = applyDimension;
            layoutParams.height = applyDimension2;
        }
        imageView.setImageBitmap(bitmap);
    }
}
