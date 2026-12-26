package defpackage;

import android.os.Handler;
import j$.util.Objects;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zny extends znr {
    public final /* synthetic */ znz d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zny(znz znzVar, Handler handler, znh znhVar, Handler handler2) {
        super(handler, znhVar, handler2);
        this.d = znzVar;
    }

    final synchronized void b(zob zobVar) {
        znz znzVar = this.d;
        zob zobVar2 = znzVar.b;
        if (zobVar2 != null) {
            long cs = aati.cs(zobVar.o, zobVar2.o);
            long j = zobVar.p;
            long j2 = zobVar2.p;
            long cs2 = aati.cs(j, j2);
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            if (zobVar.j == zobVar2.j && zobVar.k == zobVar2.k && zobVar.l == zobVar2.l && ((cs == -9223372036854775807L || Math.abs(cs) < 50000) && ((j == j2 || (cs2 != -9223372036854775807L && Math.abs(cs2) < 50000)) && zobVar.q == zobVar2.q && zobVar.n == zobVar2.n && Objects.equals(zobVar.e, zobVar2.e) && zobVar.s == zobVar2.s))) {
                return;
            }
        }
        if (znzVar.b == null) {
            zxh zxhVar = zxh.ABR;
        }
        znzVar.b = zobVar;
        this.c.post(new zkm(this, zobVar, 9));
    }
}
