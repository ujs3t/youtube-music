package defpackage;

import android.graphics.Typeface;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes.dex */
final class lb extends aqa {
    final /* synthetic */ int a;
    final /* synthetic */ int b;
    final /* synthetic */ WeakReference c;
    final /* synthetic */ lf d;

    public lb(lf lfVar, int i, int i2, WeakReference weakReference) {
        this.a = i;
        this.b = i2;
        this.c = weakReference;
        this.d = lfVar;
    }

    @Override // defpackage.aqa
    public final void b(Typeface typeface) {
        int i = this.a;
        if (i != -1) {
            typeface = Typeface.create(typeface, i, (this.b & 2) != 0);
        }
        lf lfVar = this.d;
        WeakReference weakReference = this.c;
        if (lfVar.c) {
            lfVar.b = typeface;
            TextView textView = (TextView) weakReference.get();
            if (textView != null) {
                if (textView.isAttachedToWindow()) {
                    textView.post(new qe(textView, typeface, lfVar.a, 1));
                } else {
                    lf.b(textView, typeface, lfVar.a);
                }
            }
        }
    }

    @Override // defpackage.aqa
    public final void a(int i) {
    }
}
