package defpackage;

import android.media.ImageReader;
import android.view.Surface;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class clh implements clp {
    private final ImageReader a;
    private final Surface b;

    public clh() {
        ImageReader newInstance;
        newInstance = ImageReader.newInstance(1, 1, 34, 1, 2304L);
        this.a = newInstance;
        newInstance.setOnImageAvailableListener(new clg(), boj.aA());
        this.b = newInstance.getSurface();
    }

    @Override // defpackage.clp
    public final Surface a() {
        return this.b;
    }

    @Override // defpackage.clp
    public final boolean b() {
        return false;
    }

    @Override // defpackage.clp
    public final void release() {
        this.b.release();
        this.a.close();
    }
}
