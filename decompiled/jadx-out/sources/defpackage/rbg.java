package defpackage;

import android.content.Context;
import android.net.Uri;
import j$.time.Duration;
import j$.util.Optional;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rbg extends rax {
    public static final /* synthetic */ int a = 0;
    private static final zvo b = zvo.v(rbg.class);

    public final int a() {
        d();
        rbf rbfVar = (rbf) this.f;
        rbfVar.getClass();
        return rbfVar.d;
    }

    public final int b() {
        d();
        rbf rbfVar = (rbf) this.f;
        rbfVar.getClass();
        return rbfVar.c;
    }

    public final Uri c() {
        return this.c.a;
    }

    @Override // defpackage.rax
    public final void d() {
        if (this.f != null) {
            return;
        }
        rny.c();
        try {
            rbd rbdVar = new rbd();
            try {
                Context context = this.d;
                rbc rbcVar = new rbc();
                try {
                    rba rbaVar = this.c;
                    rbdVar.a(rbaVar, context);
                    Duration ofMillis = Duration.ofMillis(rbe.d(rbdVar, 0L));
                    Optional b2 = rbe.b(rbdVar, 25, false);
                    if (true == b2.isPresent()) {
                        b2 = Optional.ofNullable(Float.valueOf(Float.parseFloat((String) b2.get())));
                    }
                    float floatValue = ((Float) b2.orElse(Float.valueOf(0.0f))).floatValue();
                    int a2 = rbe.a(rbdVar, 18, 1, true);
                    int a3 = rbe.a(rbdVar, 19, 1, true);
                    int a4 = rbe.a(rbdVar, 24, 0, true);
                    boolean z = a4 == 90 || a4 == 270;
                    int a5 = rbe.a(rbdVar, 20, -1, false);
                    rbcVar.b(rbaVar, context);
                    if (true != z) {
                        a3 = a2;
                    }
                    if (true != z) {
                        a2 = a3;
                    }
                    ahne a6 = rbcVar.a();
                    rbf rbfVar = rbf.a;
                    this.f = new rbf(ofMillis, a3, a2, floatValue, a5, a6);
                    rbcVar.close();
                    rbdVar.close();
                } finally {
                }
            } finally {
            }
        } catch (IOException e) {
            e = e;
            rff rffVar = new rff(b, rfg.e);
            rffVar.a = e;
            rffVar.c();
            rffVar.a("Failed to parse video metadata", new Object[0]);
            this.f = rbf.a;
        } catch (UnsupportedOperationException unused) {
            this.f = rbf.a;
        } catch (RuntimeException e2) {
            e = e2;
            rff rffVar2 = new rff(b, rfg.e);
            rffVar2.a = e;
            rffVar2.c();
            rffVar2.a("Failed to parse video metadata", new Object[0]);
            this.f = rbf.a;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof rbg) {
            return this.c.equals(((rbg) obj).c);
        }
        return false;
    }

    public final Duration f() {
        d();
        rbf rbfVar = (rbf) this.f;
        rbfVar.getClass();
        return rbfVar.b;
    }

    public final int hashCode() {
        return this.c.hashCode();
    }
}
