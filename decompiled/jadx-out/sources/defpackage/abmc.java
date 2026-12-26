package defpackage;

import android.database.sqlite.SQLiteException;
import android.os.Process;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abmc implements abkh {
    private final abix a;
    private final abkg b;
    private final abey c;
    private final abmi d;
    private final Object e = new Object();
    private boolean f = false;

    public abmc(abix abixVar, abey abeyVar, abkg abkgVar, abmi abmiVar) {
        this.a = abixVar;
        this.b = abkgVar;
        this.c = abeyVar;
        this.d = abmiVar;
    }

    @Override // defpackage.abkh
    public final void a(int i) {
        synchronized (this.e) {
            this.f = true;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(10);
        synchronized (this.e) {
            if (!this.f) {
                abix abixVar = this.a;
                aawo d = abixVar.d();
                abdb g = abixVar.g();
                if (d != null && g != null) {
                    try {
                        try {
                            abkg abkgVar = this.b;
                            abey abeyVar = this.c;
                            String str = abeyVar.a;
                            abkgVar.b(str, 0L, 0.0d, false);
                            this.d.f(d, g, abeyVar);
                            abkgVar.a(str, new abex());
                        } catch (abki e) {
                            this.b.c(this.c.a, e, new abex());
                        }
                    } catch (SQLiteException e2) {
                        this.b.c(this.c.a, new abki(true, "SQL error encountered while saving the thumbnail.", e2, abei.FAILED_UNKNOWN, aplr.UNKNOWN_FAILURE_REASON), new abex());
                    } catch (Exception e3) {
                        aamd.b(aamb.b, aama.C, "Thumbnail save exception: ".concat(String.valueOf(e3.getMessage())), e3);
                        this.b.c(this.c.a, new abki(true, "Unknown error encountered while saving the thumbnail.", e3, abei.FAILED_UNKNOWN, aplr.UNKNOWN_FAILURE_REASON), new abex());
                    }
                }
            }
        }
    }
}
