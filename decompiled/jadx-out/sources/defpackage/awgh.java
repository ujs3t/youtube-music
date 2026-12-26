package defpackage;

import io.grpc.Status;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awgh extends auxx {
    public volatile boolean b;
    public volatile Status c;
    public List d;
    public final auxx e;
    private final awgi f;

    public awgh(awgi awgiVar, auxx auxxVar) {
        super(null);
        this.d = new ArrayList();
        this.f = awgiVar;
        this.e = auxxVar;
    }

    private final void ae(Runnable runnable) {
        synchronized (this) {
            if (this.b) {
                runnable.run();
            } else {
                this.d.add(runnable);
            }
        }
    }

    private final void af(Throwable th, String str) {
        this.c = Status.b.c(th).withDescription(str);
        this.f.b(str, th);
    }

    @Override // defpackage.auxx
    public final void I(Status status, awcw awcwVar) {
        ae(new aisn(this, status, awcwVar, 10, (byte[]) null));
    }

    @Override // defpackage.auxx
    public final void J(awcw awcwVar) {
        if (this.b) {
            ab(awcwVar);
        } else {
            ae(new awge(this, awcwVar, 3));
        }
    }

    @Override // defpackage.auxx
    public final void K(Object obj) {
        if (this.b) {
            ac(obj);
        } else {
            ae(new awge(this, obj, 4, (char[]) null));
        }
    }

    @Override // defpackage.auxx
    public final void L() {
        if (this.b) {
            ad();
        } else {
            ae(new aiwt(this, 9, null));
        }
    }

    public final void ab(awcw awcwVar) {
        if (this.c == null) {
            try {
                this.e.J(awcwVar);
            } catch (Throwable th) {
                af(th, "Failed to read headers");
            }
        }
    }

    public final void ac(Object obj) {
        if (this.c == null) {
            try {
                this.e.K(obj);
            } catch (Throwable th) {
                af(th, "Failed to read message.");
            }
        }
    }

    public final void ad() {
        if (this.c == null) {
            try {
                this.e.L();
            } catch (Throwable th) {
                af(th, "Failed to call onReady.");
            }
        }
    }
}
