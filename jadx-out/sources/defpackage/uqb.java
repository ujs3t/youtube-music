package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.graphics.ImageDecoder;
import android.graphics.ImageDecoder$OnHeaderDecodedListener;
import android.net.Uri;
import android.os.OperationCanceledException;
import android.util.Size;
import java.io.IOException;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class uqb implements uqc {
    public final utc a;
    private final aalz b;

    public uqb(aalz aalzVar, utc utcVar) {
        aalzVar.getClass();
        utcVar.getClass();
        this.b = aalzVar;
        this.a = utcVar;
    }

    private final Bitmap c(Context context, Uri uri, final int i) {
        ImageDecoder.Source createSource;
        Bitmap decodeBitmap;
        try {
            AssetFileDescriptor a = qsk.a(context, uri, "r", qsj.a);
            if (a != null) {
                try {
                    createSource = ImageDecoder.createSource((Callable<AssetFileDescriptor>) new sjc(a, 10));
                    createSource.getClass();
                    decodeBitmap = ImageDecoder.decodeBitmap(createSource, new ImageDecoder$OnHeaderDecodedListener() { // from class: uqa
                        public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
                            Size size;
                            Size size2;
                            ColorSpace colorSpace;
                            ColorSpace.Named named;
                            ColorSpace colorSpace2;
                            imageDecoder.getClass();
                            imageInfo.getClass();
                            source.getClass();
                            size = imageInfo.getSize();
                            int width = size.getWidth();
                            size2 = imageInfo.getSize();
                            int height = size2.getHeight();
                            int min = Math.min(width, height);
                            int i2 = i;
                            if (min > i2) {
                                float f = i2 / min;
                                imageDecoder.setTargetSize(awll.j(width * f), awll.j(height * f));
                            }
                            if (this.a.t()) {
                                colorSpace = imageInfo.getColorSpace();
                                if (!ig$$ExternalSyntheticApiModelOutline0.m$1(colorSpace)) {
                                    named = ColorSpace.Named.SRGB;
                                    colorSpace2 = ColorSpace.get(named);
                                    imageDecoder.setTargetColorSpace(colorSpace2);
                                }
                            }
                            imageDecoder.setAllocator(1);
                        }
                    });
                    decodeBitmap.getClass();
                    Bitmap p = ups.p(decodeBitmap, this.a.t());
                    if (p != null) {
                        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(p, i, i, false);
                        createScaledBitmap.getClass();
                        axts.f(a, null);
                        return createScaledBitmap;
                    }
                    axts.f(a, null);
                } finally {
                }
            }
        } catch (IOException e) {
            d(e);
        } catch (SecurityException e2) {
            d(e2);
        }
        return null;
    }

    private final void d(Exception exc) {
        aalx a = aaly.a();
        a.e("[ShortsCreation][Android][Camera]Failed decoding fallback thumbnail from URI");
        a.h(exc);
        a.i = 16;
        a.d(akxl.ERROR_LEVEL_WARNING);
        this.b.a(a.a());
    }

    public final Bitmap a(Context context, Uri uri, int i) {
        Bitmap loadThumbnail;
        try {
            loadThumbnail = context.getContentResolver().loadThumbnail(uri, new Size(i, i), null);
            return loadThumbnail;
        } catch (OperationCanceledException unused) {
            return null;
        } catch (IOException unused2) {
            return c(context, uri, i);
        } catch (SecurityException unused3) {
            return c(context, uri, i);
        } catch (Exception e) {
            aamd.b(aamb.a, aama.f, "[ShortsCreation][Android][Camera]Failed loading thumbnail", e);
            return null;
        }
    }

    @Override // defpackage.uqc
    public final Bitmap b(Context context, Uri uri, long j, int i) {
        context.getClass();
        uri.getClass();
        return a(context, uri, i);
    }
}
