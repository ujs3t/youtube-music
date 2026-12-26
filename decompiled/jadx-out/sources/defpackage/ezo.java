package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.nio.ByteBuffer;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ezo implements ezr {
    private final ByteBuffer a;
    private final List b;
    private final boolean c;
    private final evc d;

    public ezo(ByteBuffer byteBuffer, List list, evc evcVar, boolean z) {
        this.a = byteBuffer;
        this.b = list;
        this.d = evcVar;
        this.c = z;
    }

    @Override // defpackage.ezr
    public final int a() {
        return enr.n(this.b, fdz.b(this.a), this.d);
    }

    @Override // defpackage.ezr
    public final Bitmap b(BitmapFactory.Options options) {
        boolean z = this.c;
        ByteBuffer byteBuffer = this.a;
        if (!z) {
            return qb.G(new fdy(fdz.b(byteBuffer)), options, this);
        }
        fdz.b(byteBuffer);
        if (byteBuffer.hasArray() && !byteBuffer.isReadOnly()) {
            return qb.F(byteBuffer.array(), byteBuffer.arrayOffset() + byteBuffer.position(), byteBuffer.remaining(), options, this);
        }
        Bitmap G = qb.G(new fdy(byteBuffer), options, this);
        if (options.inJustDecodeBounds) {
            if (options.outWidth != -1) {
                return G;
            }
        } else if (G != null) {
            return G;
        }
        byte[] d = fdz.d(fdz.b(byteBuffer));
        return qb.F(d, 0, d.length, options, this);
    }

    @Override // defpackage.ezr
    public final ImageHeaderParser$ImageType c() {
        return enr.j(this.b, fdz.b(this.a));
    }

    @Override // defpackage.ezr
    public final boolean e() {
        ByteBuffer b = fdz.b(this.a);
        if (b == null) {
            return false;
        }
        return enr.k(this.b, new erv(b, this.d, 1));
    }

    @Override // defpackage.ezr
    public final void d() {
    }
}
