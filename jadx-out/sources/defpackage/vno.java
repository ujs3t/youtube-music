package defpackage;

import j$.time.Duration;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vno {
    public final String a;
    public final byte[] b;
    public final Duration c;

    public vno(String str, byte[] bArr, Duration duration) {
        this.a = str;
        this.b = bArr;
        this.c = duration;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vno) {
            vno vnoVar = (vno) obj;
            if (axtx.c(this.a, vnoVar.a) && axtx.c(this.b, vnoVar.b) && axtx.c(this.c, vnoVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        byte[] bArr = this.b;
        return ((hashCode + (bArr == null ? 0 : Arrays.hashCode(bArr))) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "WaveformResult(videoId=" + this.a + ", waveformBytes=" + Arrays.toString(this.b) + ", sourceDuration=" + this.c + ')';
    }
}
