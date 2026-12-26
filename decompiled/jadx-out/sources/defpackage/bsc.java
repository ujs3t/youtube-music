package defpackage;

import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bsc extends bqo {
    public final int d;

    @Deprecated
    public bsc(bqd bqdVar, byte[] bArr) {
        super("OnesieRetryingDataSource time out.", bqdVar, 2000, 1);
        this.d = -1;
    }

    @Deprecated
    public bsc(IOException iOException, bqd bqdVar) {
        super(iOException, bqdVar, 2000, 1);
        this.d = -1;
    }

    public bsc(IOException iOException, bqd bqdVar, int i, int i2) {
        super(iOException, bqdVar, i, 1);
        this.d = i2;
    }

    public bsc(bqd bqdVar) {
        super(bqdVar, 2008, 1);
        this.d = 14;
    }

    public bsc(bqd bqdVar, char[] cArr) {
        super("HTTP request with non-empty body must set Content-Type", bqdVar, 1004, 1);
        this.d = 0;
    }
}
