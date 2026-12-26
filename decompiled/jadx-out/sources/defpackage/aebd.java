package defpackage;

import android.view.View;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aebd implements ntm {
    public final nvs a;
    public final boolean b;
    public final wiy c;
    private final atd d;

    public aebd(atd atdVar, wiy wiyVar, nvs nvsVar, boolean z) {
        this.d = atdVar;
        this.c = wiyVar;
        this.a = nvsVar;
        this.b = z;
    }

    @Override // defpackage.ntn
    public final ajki a() {
        return atzy.b;
    }

    @Override // defpackage.ntn
    public final attc b() {
        return a.v();
    }

    @Override // defpackage.ntm
    public final /* synthetic */ awmt c(Object obj, ntl ntlVar) {
        atzy atzyVar = (atzy) obj;
        final int bW = a.bW(atzyVar.c);
        if (bW == 0) {
            bW = 1;
        }
        if (bW == 1) {
            return awmt.m(new IllegalArgumentException("Trigger type must be set"));
        }
        final View b = ntlVar.b();
        if (b == null) {
            return awmt.e();
        }
        final atd atdVar = this.d;
        final boolean z = atzyVar.d;
        return (qtj.g() ? atdVar.Q(b, bW, z) : awmt.h(new Callable() { // from class: adxb
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return atd.this.Q(b, bW, z);
            }
        }).v((awnu) atdVar.c)).k(new abld(this, ntlVar, 13)).s();
    }

    @Override // defpackage.ntm
    public final /* synthetic */ awmt e(mlr mlrVar, ntl ntlVar) {
        return nsm.a(this, mlrVar, ntlVar);
    }
}
