package org.chromium.net;

import android.os.ParcelFileDescriptor;
import defpackage.ayor;
import defpackage.ayos;
import defpackage.ayou;
import java.io.File;
import java.nio.ByteBuffer;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class UploadDataProviders {
    private UploadDataProviders() {
    }

    public static UploadDataProvider create(byte[] bArr) {
        return new ayos(ByteBuffer.wrap(bArr, 0, bArr.length).slice());
    }

    public static UploadDataProvider create(File file) {
        return new ayou(new ayor(file, 1));
    }

    public static UploadDataProvider create(ByteBuffer byteBuffer) {
        return new ayos(byteBuffer.slice());
    }

    public static UploadDataProvider create(ParcelFileDescriptor parcelFileDescriptor) {
        return new ayou(new ayor(parcelFileDescriptor, 0));
    }

    public static UploadDataProvider create(byte[] bArr, int i, int i2) {
        return new ayos(ByteBuffer.wrap(bArr, i, i2).slice());
    }
}
