package defpackage;

import android.content.res.AssetFileDescriptor;
import android.os.ParcelFileDescriptor;
import java.io.IOException;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aeie implements esm {
    final /* synthetic */ esm a;

    public aeie(esm esmVar) {
        this.a = esmVar;
    }

    @Override // defpackage.esm
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        AssetFileDescriptor assetFileDescriptor = (AssetFileDescriptor) obj;
        MappedByteBuffer mappedByteBuffer = null;
        try {
            if (assetFileDescriptor != null) {
                try {
                    ParcelFileDescriptor parcelFileDescriptor = assetFileDescriptor.getParcelFileDescriptor();
                    if (parcelFileDescriptor != null) {
                        long statSize = parcelFileDescriptor.getStatSize();
                        if (statSize > 0) {
                            long startOffset = assetFileDescriptor.getStartOffset();
                            if (startOffset >= 0 && startOffset < statSize) {
                                long declaredLength = assetFileDescriptor.getDeclaredLength();
                                long j = statSize - startOffset;
                                if (declaredLength < 0) {
                                    declaredLength = j;
                                }
                                if (declaredLength > 0 && declaredLength <= 67108864 && declaredLength <= j && parcelFileDescriptor.getFileDescriptor() != null) {
                                    ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor);
                                    try {
                                        FileChannel channel = autoCloseInputStream.getChannel();
                                        try {
                                            MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, startOffset, declaredLength);
                                            axts.f(channel, null);
                                            axts.f(autoCloseInputStream, null);
                                            axts.f(assetFileDescriptor, null);
                                            mappedByteBuffer = map;
                                        } finally {
                                        }
                                    } finally {
                                    }
                                }
                            }
                        }
                    }
                    axts.f(assetFileDescriptor, null);
                } finally {
                }
            }
        } catch (IOException | RuntimeException unused) {
        }
        this.a.b(mappedByteBuffer);
    }

    @Override // defpackage.esm
    public final void e(Exception exc) {
        exc.getClass();
        this.a.b(null);
    }
}
