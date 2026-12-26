package defpackage;

import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class ajlx extends IOException {
    private static final long serialVersionUID = -1616151763072450476L;
    public boolean a;

    public ajlx(IOException iOException) {
        super(iOException.getMessage(), iOException);
    }

    final void a() {
        this.a = true;
    }

    public ajlx(String str) {
        super(str);
    }

    public ajlx(String str, IOException iOException) {
        super(str, iOException);
    }
}
