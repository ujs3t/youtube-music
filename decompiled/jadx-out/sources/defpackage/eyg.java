package defpackage;

import android.content.res.AssetFileDescriptor;
import android.graphics.ImageDecoder;
import android.os.ParcelFileDescriptor;
import j$.nio.channels.DesugarChannels;
import java.io.FileInputStream;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.List;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eyg implements esg {
    private final eyk a = new eyk(true);
    private final List b;
    private final lkb c;

    public eyg(List list, evc evcVar) {
        this.b = list;
        this.c = new lkb(list, evcVar);
    }

    private static ByteBuffer c(AssetFileDescriptor assetFileDescriptor) {
        FileChannel convertMaybeLegacyFileChannelFromLibrary;
        convertMaybeLegacyFileChannelFromLibrary = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(new FileInputStream(assetFileDescriptor.getFileDescriptor()).getChannel());
        long startOffset = assetFileDescriptor.getStartOffset();
        long declaredLength = assetFileDescriptor.getDeclaredLength();
        if (declaredLength == -1) {
            declaredLength = convertMaybeLegacyFileChannelFromLibrary.size() - startOffset;
        }
        return convertMaybeLegacyFileChannelFromLibrary.map(FileChannel.MapMode.READ_ONLY, startOffset, Math.max(0L, Math.min(declaredLength, 5242880L)));
    }

    @Override // defpackage.esg
    public final /* bridge */ /* synthetic */ eum a(Object obj, int i, int i2, ese eseVar) {
        ImageDecoder.Source createSource;
        AssetFileDescriptor assetFileDescriptor = (AssetFileDescriptor) obj;
        ese K = this.c.K(c(assetFileDescriptor), eseVar);
        createSource = ImageDecoder.createSource((Callable<AssetFileDescriptor>) new uc(assetFileDescriptor, 7));
        return this.a.c(createSource, i, i2, K);
    }

    @Override // defpackage.esg
    public final /* bridge */ /* synthetic */ boolean b(Object obj, ese eseVar) {
        AssetFileDescriptor assetFileDescriptor = (AssetFileDescriptor) obj;
        ParcelFileDescriptor parcelFileDescriptor = assetFileDescriptor.getParcelFileDescriptor();
        if (parcelFileDescriptor != null && !ezn.b(eseVar) && ezn.d(parcelFileDescriptor)) {
            ByteBuffer c = c(assetFileDescriptor);
            if (!ezn.c(c)) {
                return ezn.e(enr.j(this.b, c));
            }
        }
        return false;
    }
}
