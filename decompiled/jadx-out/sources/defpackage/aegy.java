package defpackage;

import android.content.res.AssetFileDescriptor;
import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.graphics.ImageDecoder$OnHeaderDecodedListener;
import android.graphics.Matrix;
import android.os.Bundle;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aegy implements esg {
    private final /* synthetic */ int $cid;
    private final Object a;

    public aegy(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [euu, java.lang.Object] */
    @Override // defpackage.esg
    public final /* synthetic */ eum a(Object obj, int i, int i2, ese eseVar) {
        ImageDecoder.Source createSource;
        Bitmap decodeBitmap;
        if (this.$cid == 0) {
            Object obj2 = ((aegw) obj).a;
            Bundle extras = ((AssetFileDescriptor) obj2).getExtras();
            int i3 = extras != null ? extras.getInt("android.provider.extra.ORIENTATION", 0) : 0;
            if (i3 % 180 == 0) {
                i2 = i;
                i = i2;
            }
            final eyd eydVar = new eyd(i2, i, eseVar, true);
            createSource = ImageDecoder.createSource((Callable<AssetFileDescriptor>) new admr(obj2, 4));
            decodeBitmap = ImageDecoder.decodeBitmap(createSource, i3 == 0 ? eydVar : new ImageDecoder$OnHeaderDecodedListener() { // from class: aegx
                public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
                    eyd.this.onHeaderDecoded(imageDecoder, imageInfo, source);
                    imageDecoder.setAllocator(1);
                }
            });
            if (i3 != 0) {
                Matrix matrix = new Matrix();
                matrix.setRotate(i3, decodeBitmap.getWidth() / 2.0f, decodeBitmap.getHeight() / 2.0f);
                Bitmap createBitmap = Bitmap.createBitmap(decodeBitmap, 0, 0, decodeBitmap.getWidth(), decodeBitmap.getHeight(), matrix, false);
                if (createBitmap != decodeBitmap) {
                    decodeBitmap.recycle();
                    decodeBitmap = createBitmap;
                }
            }
            return eyl.f(decodeBitmap, this.a);
        }
        InputStream inputStream = (InputStream) obj;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(65536);
        byte[] bArr = (byte[]) ((evc) this.a).a(65536, byte[].class);
        while (true) {
            try {
                int read = inputStream.read(bArr, 0, bArr.length);
                if (read == -1) {
                    byteArrayOutputStream.flush();
                    ((evc) this.a).c(bArr);
                    return new fam(byteArrayOutputStream.toByteArray(), 0);
                }
                byteArrayOutputStream.write(bArr, 0, read);
            } catch (Throwable th) {
                ((evc) this.a).c(bArr);
                throw th;
            }
        }
    }

    @Override // defpackage.esg
    public final /* synthetic */ boolean b(Object obj, ese eseVar) {
        if (this.$cid != 0) {
        }
        return true;
    }
}
