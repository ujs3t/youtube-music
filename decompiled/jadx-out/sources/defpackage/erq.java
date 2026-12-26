package defpackage;

import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class erq implements ery {
    final /* synthetic */ InputStream a;

    public erq(InputStream inputStream) {
        this.a = inputStream;
    }

    @Override // defpackage.ery
    public final ImageHeaderParser$ImageType a(erp erpVar) {
        try {
            return erpVar.a(this.a);
        } finally {
            this.a.reset();
        }
    }
}
