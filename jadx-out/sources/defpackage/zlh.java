package defpackage;

import java.nio.ByteBuffer;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zlh {
    public zma d;
    private final Executor f;
    private final zzm g;
    private final zkz i;
    public boolean a = false;
    public boolean b = false;
    public boolean c = false;
    public wsp e = wsp.NONE;
    private boolean h = true;

    public zlh(Executor executor, zkz zkzVar, zzm zzmVar) {
        this.f = executor;
        this.i = zkzVar;
        this.g = zzmVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void f(wuq wuqVar, boolean z, boolean z2, wsp wspVar) {
        boolean z3;
        boolean booleanValue;
        boolean booleanValue2;
        amag amagVar;
        zzm zzmVar = this.g;
        boolean z4 = zzmVar.U().l;
        boolean z5 = true;
        this.a = z && z4;
        if (z2 && z4) {
            amag amagVar2 = wuqVar.d.f;
            if (amagVar2 == null) {
                amagVar2 = amag.b;
            }
            if (amagVar2.ay) {
                z3 = true;
                this.b = z3;
                this.e = wspVar;
                Set V = wuqVar.V();
                Set W = wuqVar.W();
                ahnj B = wuqVar.B();
                if (zzmVar.av()) {
                    booleanValue = zzmVar.gc(V, W, B);
                } else {
                    zzmVar.G = V;
                    zzmVar.H = W;
                    zzmVar.I = B;
                    booleanValue = ((Boolean) zzmVar.J.jg()).booleanValue();
                }
                Set V2 = wuqVar.V();
                Set W2 = wuqVar.W();
                ahnj B2 = wuqVar.B();
                if (zzmVar.av()) {
                    booleanValue2 = zzmVar.fP(V2, W2, B2);
                } else {
                    zzmVar.G = V2;
                    zzmVar.H = W2;
                    zzmVar.I = B2;
                    booleanValue2 = ((Boolean) zzmVar.K.jg()).booleanValue();
                }
                amagVar = wuqVar.d.f;
                if (amagVar == null) {
                    amagVar = amag.b;
                }
                if (amagVar.aC || (!booleanValue && !booleanValue2)) {
                    z5 = false;
                }
                this.c = z5;
            }
        }
        z3 = false;
        this.b = z3;
        this.e = wspVar;
        Set V3 = wuqVar.V();
        Set W3 = wuqVar.W();
        ahnj B3 = wuqVar.B();
        if (zzmVar.av()) {
        }
        Set V22 = wuqVar.V();
        Set W22 = wuqVar.W();
        ahnj B22 = wuqVar.B();
        if (zzmVar.av()) {
        }
        amagVar = wuqVar.d.f;
        if (amagVar == null) {
        }
        if (amagVar.aC) {
        }
        z5 = false;
        this.c = z5;
    }

    public final void a(ByteBuffer byteBuffer, long j) {
        if (byteBuffer == null || !byteBuffer.hasRemaining()) {
            return;
        }
        int remaining = byteBuffer.remaining();
        byte[] bArr = new byte[remaining + 1];
        bArr[0] = 0;
        byteBuffer.get(bArr, 1, remaining);
        this.f.execute(new lif(this, bArr, j, 12));
    }

    public final void b() {
        aaaa.d(this.d);
        if (this.h && this.a && this.d.t()) {
            this.d.x(aabl.GL_CARDBOARD, false);
            this.b = true;
            this.h = false;
            this.i.h.n = null;
        }
    }

    public final void c() {
        this.a = false;
        this.b = false;
        this.e = wsp.NONE;
        aaaa.d(this.d);
        this.d.r(true, new byte[0], 0L);
        this.h = true;
    }

    public final void d(zru zruVar) {
        zse e;
        wuq wuqVar = zruVar.z;
        zrn zrnVar = zruVar.D;
        int ordinal = zrnVar.b().ordinal();
        if (ordinal == 0) {
            zam zamVar = zrnVar.a().a;
            boolean l = zamVar.l();
            wso wsoVar = zamVar.d;
            f(wuqVar, l, wsoVar != null && wsoVar.R(), wsoVar == null ? wsp.NONE : wun.d().contains(Integer.valueOf(wsoVar.f())) ? wsp.AV1 : wun.C().contains(Integer.valueOf(wsoVar.f())) ? wsp.VP9 : wsp.NONE);
            return;
        }
        if (ordinal != 1 || (e = zruVar.e()) == null) {
            return;
        }
        wso wsoVar2 = ((zrf) e).c;
        f(wuqVar, wsoVar2.U(), wsoVar2.R(), (wsoVar2.U() && wsoVar2.F()) ? wsp.AV1 : (wsoVar2.U() && wsoVar2.G()) ? wsp.VP9 : wsp.NONE);
    }

    public final void e(zru zruVar) {
        int i;
        int i2;
        aaaa.d(this.d);
        if (this.d.t()) {
            yul yulVar = yul.c;
            int ordinal = zruVar.D.b().ordinal();
            if (ordinal != 0) {
                if (ordinal == 1) {
                    zse e = zruVar.e();
                    if (e == null) {
                        return;
                    }
                    wso wsoVar = ((zrf) e).c;
                    if (wsoVar.G()) {
                        i = wsoVar.an();
                        i2 = 3;
                    } else if (wsoVar.F()) {
                        i2 = wsoVar.an();
                        i = 3;
                    }
                }
                i2 = 3;
                i = 3;
            } else {
                i = zruVar.B.N;
                i2 = zruVar.B.O;
            }
            if (i == 17 || i2 == 17) {
                yulVar = yul.a;
            } else if (i == 19 || i2 == 19) {
                yulVar = yul.b;
            }
            zma zmaVar = this.d;
            boolean z = this.a;
            aabj aabjVar = zmaVar.b.l;
            if (aabjVar != null) {
                aabjVar.y(z, yulVar);
            }
        }
    }
}
