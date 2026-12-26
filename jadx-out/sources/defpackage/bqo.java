package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;

/* compiled from: PG */
/* loaded from: classes.dex */
public class bqo extends bqa {
    public final bqd b;
    public final int c;

    public bqo(String str, IOException iOException, bqd bqdVar, int i) {
        super(str, iOException, b(i, 1));
        this.b = bqdVar;
        this.c = 1;
    }

    private static int b(int i, int i2) {
        return i == 2000 ? i2 != 1 ? 2000 : 2001 : i;
    }

    public static bqo kB(IOException iOException, bqd bqdVar, int i) {
        String message = iOException.getMessage();
        int i2 = iOException instanceof SocketTimeoutException ? 2002 : iOException instanceof InterruptedIOException ? 1004 : (message == null || !ahxw.bT(message).matches("cleartext.*not permitted.*")) ? 2001 : 2007;
        return i2 == 2007 ? new bqn(iOException, bqdVar) : new bqo(iOException, bqdVar, i2, i);
    }

    public bqo(IOException iOException, bqd bqdVar, int i, int i2) {
        super(iOException, b(i, i2));
        this.b = bqdVar;
        this.c = i2;
    }

    public bqo(String str, bqd bqdVar, int i, int i2) {
        super(str, b(i, i2));
        this.b = bqdVar;
        this.c = i2;
    }

    public bqo(bqd bqdVar, int i, int i2) {
        super(b(i, i2));
        this.b = bqdVar;
        this.c = i2;
    }
}
