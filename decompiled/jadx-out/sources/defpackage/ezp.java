package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.InputStream;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ezp implements ezr {
    private final esy a;
    private final List b;
    private final evc c;

    public ezp(InputStream inputStream, List list, evc evcVar) {
        this.c = evcVar;
        this.b = list;
        this.a = new esy(inputStream, evcVar);
    }

    @Override // defpackage.ezr
    public final int a() {
        return enr.m(this.b, this.a.a(), this.c);
    }

    @Override // defpackage.ezr
    public final Bitmap b(BitmapFactory.Options options) {
        return qb.G(this.a.a(), options, this);
    }

    @Override // defpackage.ezr
    public final ImageHeaderParser$ImageType c() {
        return enr.p(this.b, this.a.a(), this.c);
    }

    @Override // defpackage.ezr
    public final void d() {
        this.a.a.a();
    }

    @Override // defpackage.ezr
    public final boolean e() {
        InputStream a = this.a.a();
        a.mark(5242880);
        return enr.k(this.b, new erv(a, this.c, 0));
    }
}
