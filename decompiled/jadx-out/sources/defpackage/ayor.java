package defpackage;

import android.os.ParcelFileDescriptor;
import j$.nio.channels.DesugarChannels;
import java.io.File;
import java.io.FileInputStream;
import java.nio.channels.FileChannel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ayor implements ayot {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public ayor(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.ayot
    public final FileChannel a() {
        FileChannel convertMaybeLegacyFileChannelFromLibrary;
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            convertMaybeLegacyFileChannelFromLibrary = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(new FileInputStream((File) obj).getChannel());
            return convertMaybeLegacyFileChannelFromLibrary;
        }
        ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) obj;
        if (parcelFileDescriptor.getStatSize() != -1) {
            return new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor).getChannel();
        }
        parcelFileDescriptor.close();
        throw new IllegalArgumentException("Not a file: ".concat(String.valueOf(String.valueOf(obj))));
    }
}
