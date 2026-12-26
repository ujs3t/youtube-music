package j$.nio.channels;

import j$.desugar.sun.nio.fs.i;
import java.nio.channels.FileChannel;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public class DesugarChannels {
    public static FileChannel convertMaybeLegacyFileChannelFromLibrary(FileChannel fileChannel) {
        if (fileChannel == null) {
            return null;
        }
        if (j$.adapter.a.a) {
            return fileChannel;
        }
        if (!(fileChannel instanceof i)) {
            return new i(fileChannel, false, false, null);
        }
        boolean z = i.e;
        return (i) fileChannel;
    }
}
