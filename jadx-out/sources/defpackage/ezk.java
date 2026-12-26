package defpackage;

import android.graphics.Bitmap;
import android.os.Build;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ezk implements feg {
    @Override // defpackage.feg
    public final Object a() {
        Bitmap.Config config;
        boolean z = false;
        if (Build.VERSION.SDK_INT == 34) {
            Bitmap createBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ALPHA_8);
            config = Bitmap.Config.HARDWARE;
            Bitmap copy = createBitmap.copy(config, false);
            createBitmap.recycle();
            if (copy == null) {
                z = true;
            } else {
                copy.recycle();
            }
        }
        return Boolean.valueOf(z);
    }
}
