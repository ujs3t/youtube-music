package defpackage;

import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ohx extends ohp {
    public final Handler a = new Handler(Looper.getMainLooper(), new ohw(this, 0));
    public final Set b = new HashSet();
    private boolean c;
    private final ooi d;
    private final imr e;

    public ohx(ooi ooiVar) {
        this.d = ooiVar;
        this.e = new imr(ooiVar);
    }

    private final void h() {
        int i = ohy.d;
        ((ohy) this.d.a).c.remove(this);
        this.a.removeMessages(0);
    }

    @Override // defpackage.ohp
    public final double a() {
        int streamMaxVolume = ((AudioManager) this.d.a().getSystemService("audio")).getStreamMaxVolume(3);
        if (streamMaxVolume <= 0) {
            return 0.0d;
        }
        return Math.min(r4.getStreamVolume(3) / streamMaxVolume, 1.0d);
    }

    @Override // defpackage.ohp
    public final void b(oic oicVar, ohj ohjVar) {
        if (this.c || oicVar == null || !oicVar.i()) {
            return;
        }
        d(oicVar, new oij(this.e.l(oicVar), a(), oicVar.f().booleanValue()), ohjVar);
        oicVar.p(ohjVar);
        oicVar.q();
        if (ohjVar != ohl.POLLING_EVENT) {
            boolean b = ohjVar.b();
            Set set = this.b;
            if (b) {
                if (set.remove(oicVar) && set.isEmpty()) {
                    h();
                    return;
                }
                return;
            }
            boolean isEmpty = set.isEmpty();
            set.add(oicVar);
            if (isEmpty) {
                g();
            }
        }
    }

    @Override // defpackage.ohp
    public final void c() {
        this.b.clear();
        h();
        this.c = true;
    }

    final void e(ohi ohiVar) {
        if (this.c || ohiVar == null || !ohiVar.i()) {
            return;
        }
        this.e.l(ohiVar);
        System.currentTimeMillis();
        throw null;
    }

    final void f(ohi ohiVar) {
        e(ohiVar);
        Set set = this.b;
        if (set.remove(ohiVar) && set.isEmpty()) {
            h();
        }
    }

    public final void g() {
        int i = ohy.d;
        ((ohy) this.d.a).c.add(this);
        this.a.sendEmptyMessageDelayed(0, 200L);
    }
}
