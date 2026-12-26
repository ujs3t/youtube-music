package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.Point;
import androidx.media3.decoder.DecoderInputBuffer;
import app.rive.v1.semantics.SemanticState;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ccp extends bsp implements ccq {
    private final Context a;
    private final int b;

    public ccp(Context context) {
        super(new DecoderInputBuffer[1], new cct[1]);
        this.a = context;
        this.b = -1;
    }

    @Override // defpackage.bsp
    protected final /* synthetic */ bsk a(Throwable th) {
        return new ccr("Unexpected decode error", th);
    }

    @Override // defpackage.bsp
    protected final /* bridge */ /* synthetic */ bsk b(DecoderInputBuffer decoderInputBuffer, bsn bsnVar, boolean z) {
        BitmapFactory.Options options;
        cct cctVar = (cct) bsnVar;
        ByteBuffer byteBuffer = decoderInputBuffer.data;
        byteBuffer.getClass();
        ahxw.bD(byteBuffer.hasArray());
        int i = 0;
        ahxw.bu(byteBuffer.arrayOffset() == 0);
        try {
            int i2 = this.b;
            if (i2 == -1) {
                Context context = this.a;
                if (context != null) {
                    Point L = boj.L(context);
                    int i3 = L.x;
                    int i4 = L.y;
                    bjx bjxVar = decoderInputBuffer.format;
                    if (bjxVar != null) {
                        int i5 = bjxVar.Q;
                        if (i5 != -1) {
                            i3 *= i5;
                        }
                        int i6 = bjxVar.R;
                        if (i6 != -1) {
                            i4 *= i6;
                        }
                    }
                    i2 = (Math.max(i3, i4) << 1) - 1;
                } else {
                    i2 = SemanticState.Obscured;
                }
            }
            byte[] array = byteBuffer.array();
            int remaining = byteBuffer.remaining();
            if (i2 != -1) {
                options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeByteArray(array, 0, remaining, options);
                options.inJustDecodeBounds = false;
                options.inSampleSize = 1;
                for (int max = Math.max(options.outWidth, options.outHeight); max > i2; max /= 2) {
                    options.inSampleSize <<= 1;
                }
            } else {
                options = null;
            }
            Bitmap decodeByteArray = BitmapFactory.decodeByteArray(array, 0, remaining, options);
            if (options != null) {
                options.inSampleSize = 1;
            }
            if (decodeByteArray == null) {
                throw new bks("Could not decode image data", new IllegalStateException(), true, 1);
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(array);
            try {
                beh behVar = new beh(byteArrayInputStream);
                byteArrayInputStream.close();
                switch (behVar.o()) {
                    case 3:
                    case 4:
                        i = 180;
                        break;
                    case 5:
                    case 8:
                        i = 270;
                        break;
                    case 6:
                    case 7:
                        i = 90;
                        break;
                }
                if (i != 0) {
                    Matrix matrix = new Matrix();
                    matrix.postRotate(i);
                    decodeByteArray = Bitmap.createBitmap(decodeByteArray, 0, 0, decodeByteArray.getWidth(), decodeByteArray.getHeight(), matrix, false);
                }
                cctVar.a = decodeByteArray;
                cctVar.timeUs = decoderInputBuffer.timeUs;
                return null;
            } finally {
            }
        } catch (bks e) {
            return new ccr("Could not decode image data with BitmapFactory.", e);
        } catch (IOException e2) {
            return new ccr(e2);
        }
    }

    @Override // defpackage.bsp
    protected final DecoderInputBuffer c() {
        return new DecoderInputBuffer(1);
    }

    @Override // defpackage.bsp
    protected final /* synthetic */ bsn e() {
        return new cct(this);
    }

    @Override // defpackage.bsj
    public final String getName() {
        return "BitmapFactoryImageDecoder";
    }

    @Override // defpackage.ccq
    public final /* bridge */ /* synthetic */ cct l() {
        return (cct) super.dequeueOutputBuffer();
    }
}
