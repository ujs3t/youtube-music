package defpackage;

import android.support.rastermill.FrameSequence;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.nio.ByteBuffer;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class obs implements esg {
    private final List a;
    private final euu b;

    public obs(List list, euu euuVar) {
        this.a = list;
        this.b = euuVar;
    }

    @Override // defpackage.esg
    public final /* bridge */ /* synthetic */ eum a(Object obj, int i, int i2, ese eseVar) {
        FrameSequence decodeStream;
        ByteBuffer byteBuffer = (ByteBuffer) obj;
        if (byteBuffer.hasArray()) {
            decodeStream = FrameSequence.decodeByteArray(byteBuffer.array(), byteBuffer.arrayOffset() + byteBuffer.position(), byteBuffer.remaining());
        } else {
            ByteBuffer slice = byteBuffer.slice();
            int i3 = fdz.a;
            decodeStream = FrameSequence.decodeStream(new fdy(slice));
        }
        if (decodeStream == null) {
            return null;
        }
        return new obu(decodeStream, this.b);
    }

    @Override // defpackage.esg
    public final /* bridge */ /* synthetic */ boolean b(Object obj, ese eseVar) {
        return enr.j(this.a, ((ByteBuffer) obj).slice()) == ImageHeaderParser$ImageType.ANIMATED_WEBP;
    }
}
