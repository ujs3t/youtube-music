package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import j$.time.Duration;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ras extends rax {
    private static final zvo g = zvo.v(ras.class);
    static final Duration a = Duration.ZERO;
    static final ahne b = ahsj.a;

    public static ras b(Uri uri, Context context) {
        return new ras(nso.i(uri), context);
    }

    public static ras c(String str, Context context) {
        return b(Uri.parse(str), context);
    }

    public final Uri a() {
        return this.c.a;
    }

    @Override // defpackage.rax
    public final void d() {
        if (this.f == null) {
            rny.c();
            try {
                rbd rbdVar = new rbd();
                try {
                    Context context = this.d;
                    rbc rbcVar = new rbc();
                    try {
                        rba rbaVar = this.c;
                        rbdVar.a(rbaVar, context);
                        Duration ofMillis = Duration.ofMillis(rbe.d(rbdVar, a.toMillis()));
                        int a2 = Build.VERSION.SDK_INT >= 31 ? rbe.a(rbdVar, 38, -1, false) : -1;
                        rbcVar.b(rbaVar, context);
                        ahne a3 = rbcVar.a();
                        rar rarVar = rar.a;
                        this.f = new rar(ofMillis, a2, a3);
                        rbcVar.close();
                        rbdVar.close();
                    } finally {
                    }
                } finally {
                }
            } catch (IOException e) {
                e = e;
                rff rffVar = new rff(g, rfg.e);
                rffVar.a = e;
                rffVar.c();
                rffVar.a("Failed to parse audio metadata", new Object[0]);
                this.f = rar.a;
            } catch (UnsupportedOperationException unused) {
                this.f = rar.a;
            } catch (RuntimeException e2) {
                e = e2;
                rff rffVar2 = new rff(g, rfg.e);
                rffVar2.a = e;
                rffVar2.c();
                rffVar2.a("Failed to parse audio metadata", new Object[0]);
                this.f = rar.a;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ras) {
            return this.c.equals(((ras) obj).c);
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode();
    }
}
