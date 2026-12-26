package defpackage;

import com.facebook.litho.ComponentTree;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aebb {
    final fir a;
    final /* synthetic */ aebc b;
    private final boolean c;
    private aef d;

    public aebb(aebc aebcVar, fir firVar, boolean z) {
        this.b = aebcVar;
        this.a = firVar;
        this.c = z;
    }

    final void a() {
        aef aefVar;
        Executor mainExecutor;
        if (!this.c || (aefVar = this.d) == null) {
            return;
        }
        this.d = null;
        fir firVar = this.a;
        if (aefVar.a) {
            return;
        }
        aefVar.a = true;
        mainExecutor = firVar.getContext().getApplicationContext().getMainExecutor();
        mainExecutor.execute(agza.i(new admn(aefVar, firVar, 16, null)));
    }

    final void b(byte[] bArr, mmp mmpVar, awof awofVar) {
        Executor mainExecutor;
        if (!this.c) {
            fir firVar = this.a;
            firVar.L(this.b.e(bArr, mmpVar, firVar, awofVar, null), true);
            return;
        }
        aef aefVar = this.d;
        a();
        mse mseVar = new mse();
        aebc aebcVar = this.b;
        fir firVar2 = this.a;
        aef aefVar2 = new aef(aebcVar.e(bArr, mmpVar, firVar2, awofVar, mseVar), mseVar);
        this.d = aefVar2;
        if (aefVar == null) {
            firVar2.L((ComponentTree) aefVar2.b, true);
        } else {
            mainExecutor = firVar2.getContext().getApplicationContext().getMainExecutor();
            mainExecutor.execute(agza.i(new admn(aefVar2, firVar2, 15, null)));
        }
    }
}
