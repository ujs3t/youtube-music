package defpackage;

import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eyk implements esg {
    private final euu a = new euv();
    private final boolean b;

    public eyk(boolean z) {
        this.b = z;
    }

    @Override // defpackage.esg
    public final /* bridge */ /* synthetic */ eum a(Object obj, int i, int i2, ese eseVar) {
        return c(is$$ExternalSyntheticApiModelOutline0.m489m(obj), i, i2, eseVar);
    }

    @Override // defpackage.esg
    public final /* bridge */ /* synthetic */ boolean b(Object obj, ese eseVar) {
        is$$ExternalSyntheticApiModelOutline0.m489m(obj);
        return true;
    }

    public final eum c(ImageDecoder.Source source, int i, int i2, ese eseVar) {
        Bitmap decodeBitmap;
        try {
            decodeBitmap = ImageDecoder.decodeBitmap(source, new eyd(i, i2, eseVar, this.b));
            return new eyl(decodeBitmap, this.a);
        } catch (IOException unused) {
            return null;
        }
    }
}
