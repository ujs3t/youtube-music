package defpackage;

import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ezi implements erp {
    @Override // defpackage.erp
    public final ImageHeaderParser$ImageType a(InputStream inputStream) {
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    @Override // defpackage.erp
    public final ImageHeaderParser$ImageType b(ByteBuffer byteBuffer) {
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    @Override // defpackage.erp
    public final int c(InputStream inputStream, evc evcVar) {
        int o = new beh(inputStream).o();
        if (o == 0) {
            return -1;
        }
        return o;
    }

    @Override // defpackage.erp
    public final int d(ByteBuffer byteBuffer, evc evcVar) {
        int i = fdz.a;
        return c(new fdy(byteBuffer), evcVar);
    }

    @Override // defpackage.erp
    public final boolean e(InputStream inputStream, evc evcVar) {
        return false;
    }

    @Override // defpackage.erp
    public final boolean f(ByteBuffer byteBuffer, evc evcVar) {
        return false;
    }
}
