package defpackage;

import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ceu extends IOException {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ceu(int i, long j, long j2) {
        super("Illegal clipping: ".concat(r7));
        String str;
        if (i != 0) {
            if (i != 1) {
                ahxw.bD((j == -9223372036854775807L || j2 == -9223372036854775807L) ? false : true);
                str = a.da(j2, j, "start exceeds end. Start time: ", ", End time: ");
            } else {
                str = "not seekable to start";
            }
        } else {
            str = "invalid period count";
        }
    }
}
