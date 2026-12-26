package defpackage;

import android.support.rastermill.FrameSequence;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.InputStream;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class obt implements esg {
    private final List a;
    private final euu b;
    private final evc c;

    public obt(List list, euu euuVar, evc evcVar) {
        this.a = list;
        this.b = euuVar;
        this.c = evcVar;
    }

    @Override // defpackage.esg
    public final /* bridge */ /* synthetic */ eum a(Object obj, int i, int i2, ese eseVar) {
        return new obu(FrameSequence.decodeStream((InputStream) obj), this.b);
    }

    @Override // defpackage.esg
    public final /* bridge */ /* synthetic */ boolean b(Object obj, ese eseVar) {
        return enr.p(this.a, (InputStream) obj, this.c) == ImageHeaderParser$ImageType.ANIMATED_WEBP;
    }
}
