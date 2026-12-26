package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axdk extends AtomicReference implements awnp {
    private static final long serialVersionUID = -4823716997131257941L;
    final axdl a;
    final int b;

    public axdk(axdl axdlVar, int i) {
        this.a = axdlVar;
        this.b = i;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        axdl axdlVar = this.a;
        if (!axnd.e(axdlVar.h, th)) {
            auya.aL(th);
        } else {
            axdlVar.a();
            axdlVar.d();
        }
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        boolean z;
        int i = this.b;
        axdl axdlVar = this.a;
        synchronized (axdlVar) {
            Object[] objArr = axdlVar.d;
            if (objArr == null) {
                return;
            }
            Object obj2 = objArr[i];
            int i2 = axdlVar.i;
            if (obj2 == null) {
                i2++;
                axdlVar.i = i2;
            }
            objArr[i] = obj;
            if (i2 == objArr.length) {
                axdlVar.e.j((Object[]) objArr.clone());
                z = true;
            } else {
                z = false;
            }
            if (z) {
                axdlVar.d();
            }
        }
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        awpj.e(this, awogVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x001b, code lost:
    
        if (r3 == r1.length) goto L15;
     */
    @Override // defpackage.awnp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void lw() {
        int i = this.b;
        axdl axdlVar = this.a;
        synchronized (axdlVar) {
            Object[] objArr = axdlVar.d;
            if (objArr == null) {
                return;
            }
            boolean z = objArr[i] == null;
            if (!z) {
                int i2 = axdlVar.j + 1;
                axdlVar.j = i2;
            }
            axdlVar.g = true;
            if (z) {
                axdlVar.a();
            }
            axdlVar.d();
        }
    }
}
