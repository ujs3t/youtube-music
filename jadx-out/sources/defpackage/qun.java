package defpackage;

import android.net.Uri;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qun implements qtn {
    private boolean a = false;

    static {
        new AtomicInteger();
    }

    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object, qur] */
    @Override // defpackage.qtn
    public final /* bridge */ /* synthetic */ Object a(tgr tgrVar) {
        if (this.a) {
            if (tgrVar.k()) {
                throw new qud("Short circuit would skip transforms.");
            }
            return tgrVar.f.b((Uri) tgrVar.d);
        }
        qua quaVar = new qua(new quo().a(tgrVar));
        try {
            Closeable closeable = quaVar.a;
            if (!(closeable instanceof qtw)) {
                throw new IOException("Not convertible and fallback to pipe is disabled.");
            }
            File b = ((qtw) closeable).b();
            quaVar.close();
            return b;
        } catch (Throwable th) {
            try {
                quaVar.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void b() {
        this.a = true;
    }
}
