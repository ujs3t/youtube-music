package defpackage;

import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class ayug extends IOException {
    private static final long serialVersionUID = -1616151763072450476L;
    public boolean a;

    public ayug(IOException iOException) {
        super(iOException.getMessage(), iOException);
    }

    final void a() {
        this.a = true;
    }

    public ayug(String str) {
        super(str);
    }

    public ayug(IOException iOException, byte[] bArr) {
        super("Unable to parse map entry.", iOException);
    }
}
