package defpackage;

import j$.util.Objects;
import java.security.MessageDigest;
import java.util.Arrays;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avgz {
    public final long a;
    public final MessageDigest b;
    public final ahhs c;
    private final long d = 0;
    private final boolean e = false;

    public avgz(avgy avgyVar) {
        this.a = avgyVar.a;
        this.b = avgyVar.b;
        this.c = avgyVar.c;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof avgz) {
            avgz avgzVar = (avgz) obj;
            if (this.a == avgzVar.a) {
                long j = avgzVar.d;
                if (Objects.equals(this.b, avgzVar.b) && this.c.equals(avgzVar.c)) {
                    boolean z = avgzVar.e;
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.a), 0L, this.b, this.c, Boolean.FALSE});
    }

    public final String toString() {
        return String.format(Locale.US, "TransferOptions[idleTimeout %d sec, resumableTransferThreshold=%d, digest=%s, crc32c=%s, forceMultipart=%s]", Long.valueOf(this.a), 0L, this.b, ahgb.a, Boolean.FALSE);
    }
}
