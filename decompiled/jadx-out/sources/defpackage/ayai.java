package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayai extends axzd implements axxq {
    public final Handler a;
    private final String d;
    private final boolean e;
    private final ayai f;

    public ayai(Handler handler, String str, boolean z) {
        this.a = handler;
        this.d = str;
        this.e = z;
        this.f = z ? this : new ayai(handler, str, true);
    }

    private final void k(axro axroVar, Runnable runnable) {
        axtx.K(axroVar, new CancellationException(a.cG(this, "The task was rejected, the handler underlying the dispatcher '", "' was closed")));
        axxf axxfVar = axxx.a;
        ayhy.a.a(axroVar, runnable);
    }

    @Override // defpackage.axxf
    public final void a(axro axroVar, Runnable runnable) {
        if (this.a.post(runnable)) {
            return;
        }
        k(axroVar, runnable);
    }

    @Override // defpackage.axxf
    public final boolean b(axro axroVar) {
        if (this.e) {
            if (axtx.c(Looper.myLooper(), this.a.getLooper())) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.axxq
    public final axxz c(long j, final Runnable runnable, axro axroVar) {
        if (this.a.postDelayed(runnable, axuh.i(j, 4611686018427387903L))) {
            return new axxz() { // from class: ayah
                @Override // defpackage.axxz
                public final void lD() {
                    ayai.this.a.removeCallbacks(runnable);
                }
            };
        }
        k(axroVar, runnable);
        return axzg.a;
    }

    @Override // defpackage.axxq
    public final void d(long j, axwr axwrVar) {
        awkv awkvVar = new awkv(axwrVar, this, 5, (byte[]) null);
        if (this.a.postDelayed(awkvVar, axuh.i(j, 4611686018427387903L))) {
            axwrVar.f(new zef(this, awkvVar, 19));
        } else {
            k(((axws) axwrVar).d, awkvVar);
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ayai) {
            ayai ayaiVar = (ayai) obj;
            if (ayaiVar.a == this.a && ayaiVar.e == this.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return System.identityHashCode(this.a) ^ (true != this.e ? 1237 : 1231);
    }

    @Override // defpackage.axzd
    public final /* synthetic */ axzd j() {
        return this.f;
    }

    @Override // defpackage.axzd, defpackage.axxf
    public final String toString() {
        String h = h();
        if (h != null) {
            return h;
        }
        String str = this.d;
        if (str == null) {
            str = this.a.toString();
        }
        return this.e ? String.valueOf(str).concat(".immediate") : str;
    }

    public ayai() {
        throw null;
    }
}
