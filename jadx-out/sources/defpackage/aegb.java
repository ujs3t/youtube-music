package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import j$.util.Objects;
import java.security.MessageDigest;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aegb extends eym {
    private final Context b;

    public aegb(Context context) {
        context.getClass();
        this.b = context;
    }

    @Override // defpackage.erz
    public final void a(MessageDigest messageDigest) {
        messageDigest.update("blurred".getBytes());
        messageDigest.update((byte) -6);
        messageDigest.update((byte) 50);
    }

    @Override // defpackage.eym
    public final Bitmap c(euu euuVar, Bitmap bitmap, int i, int i2) {
        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, bitmap.getWidth() / 5, bitmap.getHeight() / 5, false);
        if (udo.a == null) {
            udo.a = new uda();
        }
        Bitmap a = udo.a.a(this.b, createScaledBitmap);
        return Bitmap.createScaledBitmap(a, a.getWidth() * 5, a.getHeight() * 5, false);
    }

    @Override // defpackage.erz
    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof aegb)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.erz
    public final int hashCode() {
        return Objects.hash("com.google.android.libraries.youtube.rendering.image.glide.BlurTransformation", Float.valueOf(25.0f), 5);
    }
}
