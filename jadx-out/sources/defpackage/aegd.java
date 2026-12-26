package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aegd implements aaix {
    private final aegc a;
    private final Context b;

    public aegd(Context context) {
        context.getClass();
        this.b = context;
        int i = context.getResources().getDisplayMetrics().widthPixels;
        if (i > 0) {
            this.a = new aegc(i, Bitmap.Config.ARGB_8888);
        } else {
            this.a = new aegc();
        }
    }

    @Override // defpackage.aaix
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public Drawable d(byte[] bArr) {
        return b(bArr);
    }

    protected final Drawable b(byte[] bArr) {
        Context context = this.b;
        return new BitmapDrawable(context.getResources(), this.a.d(bArr));
    }
}
