package defpackage;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aezh extends qru {
    @Override // defpackage.qru
    protected final Object a(int i, View view) {
        return ((qrw) getItem(i)) instanceof aezi ? new admg(view) : super.a(i, view);
    }

    @Override // defpackage.qru
    protected final void b(int i, Object obj) {
        qrw qrwVar = (qrw) getItem(i);
        if (!(qrwVar instanceof aezi)) {
            super.b(i, obj);
            return;
        }
        aezi aeziVar = (aezi) qrwVar;
        admg admgVar = (admg) obj;
        TextView textView = (TextView) admgVar.b;
        textView.setText(aeziVar.d);
        ColorStateList colorStateList = aeziVar.e;
        if (colorStateList != null) {
            textView.setTextColor(colorStateList);
        } else {
            textView.setTextColor(uin.x(textView.getContext(), R.attr.ytTextPrimary).orElse(0));
        }
        Drawable drawable = aeziVar.f;
        if (drawable == null) {
            ((ImageView) admgVar.e).setVisibility(8);
        } else {
            ImageView imageView = (ImageView) admgVar.e;
            imageView.setImageDrawable(drawable);
            imageView.setVisibility(0);
        }
        Object obj2 = admgVar.a;
        if (obj2 != null) {
            ((TextView) obj2).setVisibility(8);
        }
        Object obj3 = admgVar.c;
        if (obj3 != null) {
            ((TextView) obj3).setVisibility(8);
        }
        Drawable drawable2 = aeziVar.g;
        if (drawable2 == null) {
            ((ImageView) admgVar.d).setVisibility(8);
        } else {
            ImageView imageView2 = (ImageView) admgVar.d;
            imageView2.setImageDrawable(drawable2);
            imageView2.setVisibility(0);
        }
        Object obj4 = admgVar.f;
        if (obj4 != null) {
            ((View) obj4).setVisibility(8);
        }
        textView.setAccessibilityDelegate(new aezg(aeziVar));
    }
}
