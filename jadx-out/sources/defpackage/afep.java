package defpackage;

import android.view.ViewGroup;
import android.widget.ImageView;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afep {
    public final boolean a;

    public afep(tyz tyzVar) {
        tyzVar.getClass();
        int i = tzm.a;
        this.a = tyzVar.k(1073830378);
    }

    public final int a() {
        return this.a ? 2131230877 : 2131230876;
    }

    public final void b(ImageView imageView) {
        imageView.getClass();
        if (this.a) {
            imageView.setImageResource(a());
            ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
            if (layoutParams == null || layoutParams.width <= 0 || layoutParams.height <= 0) {
                return;
            }
            layoutParams.width = layoutParams.height;
            imageView.setLayoutParams(layoutParams);
        }
    }

    public afep(char[] cArr) {
        this.a = false;
    }

    public afep() {
        this.a = true;
    }

    public afep(wir wirVar) {
        anzq anzqVar = wirVar.d().f;
        this.a = (anzqVar == null ? anzq.a : anzqVar).j;
    }

    public afep(byte[] bArr) {
        qod qodVar = qoe.a;
        this.a = false;
    }
}
