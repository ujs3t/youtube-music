package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adxo implements ntm {
    public final acsr a;
    private final Handler b;
    private final awnu c;

    public adxo(acsr acsrVar, Handler handler, awnu awnuVar) {
        this.a = acsrVar;
        this.b = handler;
        this.c = awnuVar;
    }

    private final awmt d(String str, boolean z, int i, ntl ntlVar) {
        View a = ntlVar.a();
        if (a == null) {
            return awmt.e();
        }
        if (Looper.myLooper() != Looper.getMainLooper()) {
            return awmt.n(new mmu(this, a, str, 18, (short[]) null)).v(this.c);
        }
        Handler handler = this.b;
        if (z) {
            handler.postDelayed(new adjw(this, str, a, 5), i);
        } else {
            handler.post(new adjw(this, str, a, 6));
        }
        return awmt.e();
    }

    @Override // defpackage.ntn
    public final ajki a() {
        return aqes.b;
    }

    @Override // defpackage.ntn
    public final attc b() {
        return a.v();
    }

    @Override // defpackage.ntm
    public final /* bridge */ /* synthetic */ awmt c(Object obj, ntl ntlVar) {
        aqes aqesVar = (aqes) obj;
        int i = aqesVar.c;
        if ((i & 1) != 0) {
            return d(aqesVar.d, (i & 2) != 0, aqesVar.e, ntlVar);
        }
        return awmt.e();
    }

    @Override // defpackage.ntm
    public final awmt e(mlr mlrVar, ntl ntlVar) {
        atfw atfwVar = (atfw) mlrVar.ao(atfw.d);
        if ((Memory.peekByte(atfwVar.c + 8) & 1) == 0) {
            return awmt.e();
        }
        if (atfwVar.f == null) {
            if ((Memory.peekByte(atfwVar.c + 8) & 1) != 0) {
                atfwVar.f = atfwVar.aq(atfy.e.b);
            } else {
                atfwVar.f = "";
            }
        }
        return d(atfwVar.f, (Memory.peekByte(atfwVar.c + 8) & 2) != 0, Memory.peekInt(atfwVar.c + 12, false), ntlVar);
    }
}
