package defpackage;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class wel implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ wel(View view, boolean z, int i, View view2, int i2) {
        this.$cid = i2;
        this.c = view;
        this.a = z;
        this.b = i;
        this.d = view2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.$cid != 0) {
            Object obj = this.c;
            boolean z = this.a;
            Object obj2 = this.d;
            if (z) {
                ((owy) obj2).r((Bitmap) obj, null, null, null, this.b);
                return;
            } else {
                ((Bitmap) obj).recycle();
                oxi oxiVar = ((owy) obj2).h;
                if (oxiVar != null) {
                    oxiVar.k = false;
                    return;
                }
                return;
            }
        }
        Rect rect = new Rect();
        View view = (View) this.c;
        view.getHitRect(rect);
        int i = this.b;
        if (this.a) {
            int height = i - rect.height();
            if (height > 0) {
                rect.bottom += height;
            }
            int width = i - rect.width();
            if (width > 0) {
                rect.left -= width >> 1;
                rect.right += (width + 1) / 2;
            }
        } else {
            rect.bottom = Math.max(i, rect.height());
        }
        ((View) this.d).setTouchDelegate(new TouchDelegate(rect, view));
    }

    public /* synthetic */ wel(owy owyVar, boolean z, Bitmap bitmap, int i, int i2) {
        this.$cid = i2;
        this.d = owyVar;
        this.a = z;
        this.c = bitmap;
        this.b = i;
    }
}
