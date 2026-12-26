package defpackage;

import java.text.MessageFormat;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awfe extends awaj {
    private final awff a;

    public awfe(awff awffVar, awlv awlvVar) {
        awffVar.getClass();
        this.a = awffVar;
        awlvVar.getClass();
    }

    public static Level c(int i) {
        int i2 = i - 1;
        return i2 != 1 ? (i2 == 2 || i2 == 3) ? Level.FINE : Level.FINEST : Level.FINER;
    }

    private final void d(int i) {
        if (i != 1) {
            synchronized (this.a.b) {
            }
        }
    }

    @Override // defpackage.awaj
    public final void a(int i, String str) {
        Level c = c(i);
        if (awff.a.isLoggable(c)) {
            awff.a(this.a.c, c, str);
        }
        d(i);
    }

    @Override // defpackage.awaj
    public final void b(int i, String str, Object... objArr) {
        Level c = c(i);
        d(i);
        a(i, awff.a.isLoggable(c) ? MessageFormat.format(str, objArr) : null);
    }
}
