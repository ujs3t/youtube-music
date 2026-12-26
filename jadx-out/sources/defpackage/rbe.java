package defpackage;

import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rbe {
    private static final zvo a = new zvo("rbe");

    private rbe() {
    }

    public static int a(MediaMetadataRetriever mediaMetadataRetriever, int i, int i2, boolean z) {
        Optional b = b(mediaMetadataRetriever, i, z);
        if (true == b.isPresent()) {
            b = Optional.ofNullable(Integer.valueOf(Integer.parseInt((String) b.get())));
        }
        return ((Integer) b.orElse(Integer.valueOf(i2))).intValue();
    }

    public static Optional b(MediaMetadataRetriever mediaMetadataRetriever, int i, boolean z) {
        String extractMetadata = mediaMetadataRetriever.extractMetadata(i);
        if (extractMetadata != null) {
            return Optional.of(extractMetadata);
        }
        if (z) {
            rff rffVar = new rff(a, rfg.c);
            rffVar.c();
            rffVar.a("The source did not have key %d present, using default value.", Integer.valueOf(i));
        }
        return Optional.empty();
    }

    public static Optional c(MediaFormat mediaFormat, String str) {
        return mediaFormat.containsKey(str) ? Optional.of(Integer.valueOf(mediaFormat.getInteger(str))) : Optional.empty();
    }

    public static long d(MediaMetadataRetriever mediaMetadataRetriever, long j) {
        Optional b = b(mediaMetadataRetriever, 9, true);
        if (true == b.isPresent()) {
            b = Optional.ofNullable(Long.valueOf(Long.parseLong((String) b.get())));
        }
        return ((Long) b.orElse(Long.valueOf(j))).longValue();
    }
}
