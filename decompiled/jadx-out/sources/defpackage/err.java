package defpackage;

import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class err implements ery {
    final /* synthetic */ ByteBuffer a;

    public err(ByteBuffer byteBuffer) {
        this.a = byteBuffer;
    }

    @Override // defpackage.ery
    public final ImageHeaderParser$ImageType a(erp erpVar) {
        try {
            return erpVar.b(this.a);
        } finally {
            fdz.b(this.a);
        }
    }
}
