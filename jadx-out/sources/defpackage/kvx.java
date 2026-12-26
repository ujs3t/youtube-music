package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import com.google.android.gms.common.api.Status;

/* compiled from: PG */
/* loaded from: classes.dex */
final class kvx implements lvy {
    private final kvo a;
    private final int b;
    private final kus c;
    private final long d;
    private final long e;

    public kvx(kvo kvoVar, int i, kus kusVar, long j, long j2) {
        this.a = kvoVar;
        this.b = i;
        this.c = kusVar;
        this.d = j;
        this.e = j2;
    }

    public static kxh b(kvj kvjVar, kww kwwVar, int i) {
        int[] iArr;
        int[] iArr2;
        kxg kxgVar = kwwVar.B;
        kxh kxhVar = kxgVar == null ? null : kxgVar.d;
        if (kxhVar == null || !kxhVar.b || ((iArr = kxhVar.d) != null ? !hox.P(iArr, i) : (iArr2 = kxhVar.f) != null && hox.P(iArr2, i)) || kvjVar.k >= kxhVar.e) {
            return null;
        }
        return kxhVar;
    }

    @Override // defpackage.lvy
    public final void a(lwf lwfVar) {
        kvj b;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        long j;
        kvo kvoVar = this.a;
        if (kvoVar.g()) {
            kys kysVar = kyr.a().a;
            if ((kysVar == null || kysVar.b) && (b = kvoVar.b(this.c)) != null) {
                Object obj = b.b;
                if (obj instanceof kww) {
                    long j2 = this.d;
                    int i6 = 0;
                    boolean z = j2 > 0;
                    if (kysVar != null) {
                        z &= kysVar.c;
                        kww kwwVar = (kww) obj;
                        boolean M = kwwVar.M();
                        i = kysVar.d;
                        i3 = kysVar.e;
                        i2 = kysVar.a;
                        if (M && !kwwVar.x()) {
                            kxh b2 = b(b, kwwVar, this.b);
                            if (b2 == null) {
                                return;
                            }
                            z = b2.c && j2 > 0;
                            i3 = b2.e;
                        }
                    } else {
                        i = 5000;
                        i2 = 0;
                        i3 = 100;
                    }
                    int i7 = -1;
                    if (lwfVar.j()) {
                        i4 = 0;
                    } else if (((lwl) lwfVar).c) {
                        i4 = -1;
                        i6 = 100;
                    } else {
                        Exception e = lwfVar.e();
                        if (e instanceof ktr) {
                            Status status = ((ktr) e).a;
                            i6 = status.f;
                            ksk kskVar = status.i;
                            if (kskVar != null) {
                                i4 = kskVar.c;
                            }
                        } else {
                            i6 = 101;
                        }
                        i4 = -1;
                    }
                    if (z) {
                        long j3 = this.e;
                        i5 = i6;
                        j = System.currentTimeMillis();
                        i7 = (int) (SystemClock.elapsedRealtime() - j3);
                    } else {
                        i5 = i6;
                        j2 = 0;
                        j = 0;
                    }
                    Handler handler = kvoVar.q;
                    handler.sendMessage(handler.obtainMessage(18, new kvy(new kyj(this.b, i5, i4, j2, j, null, null, ((kww) obj).x, i7), i2, i, i3)));
                }
            }
        }
    }
}
