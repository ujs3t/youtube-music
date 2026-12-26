package defpackage;

import android.os.Looper;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adyd implements ntm {
    private final afgk a;
    private final xsu b;

    public adyd(afgk afgkVar, xsu xsuVar) {
        this.a = afgkVar;
        this.b = xsuVar;
    }

    @Override // defpackage.ntn
    public final ajki a() {
        return artv.b;
    }

    @Override // defpackage.ntn
    public final attc b() {
        return a.v();
    }

    @Override // defpackage.ntm
    public final /* bridge */ /* synthetic */ awmt c(Object obj, ntl ntlVar) {
        artv artvVar = (artv) obj;
        if ((artvVar.c & 1) == 0) {
            return awmt.e();
        }
        amlt amltVar = artvVar.d;
        if (amltVar == null) {
            amltVar = amlt.a;
        }
        View a = ntlVar.a();
        if (a == null) {
            return awmt.e();
        }
        if (Looper.myLooper() != Looper.getMainLooper()) {
            return awmt.n(new mmu(this, amltVar, a, 19, (char[]) null)).v(awoa.a());
        }
        d(amltVar, a);
        return awmt.e();
    }

    public final void d(amlt amltVar, View view) {
        int i = amltVar.b;
        if ((i & 16) == 0 && (i & 64) == 0) {
            this.a.d(amltVar, view, this.b.in());
        } else {
            this.a.b(amltVar, view, amltVar, this.b.in());
        }
    }

    @Override // defpackage.ntm
    public final /* synthetic */ awmt e(mlr mlrVar, ntl ntlVar) {
        return nsm.a(this, mlrVar, ntlVar);
    }
}
