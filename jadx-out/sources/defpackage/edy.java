package defpackage;

import android.media.ImageReader;
import android.view.Surface;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class edy implements AutoCloseable {
    public final ImageReader a;
    public final Surface b;
    public final int c;
    public final int d;
    private final ecp e;

    public edy(ImageReader imageReader) {
        this.a = imageReader;
        Surface surface = imageReader.getSurface();
        surface.getClass();
        this.b = surface;
        int width = imageReader.getWidth();
        this.c = width;
        int height = imageReader.getHeight();
        this.d = height;
        if (width <= 0 || height <= 0) {
            throw new IllegalArgumentException("ImageReaderSurface requires a positive width and height.");
        }
        this.e = new ecp("ImageReaderSurface", new ecs(this, 2));
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.e.close();
    }
}
