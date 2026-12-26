package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axhc extends axnk implements awpm {
    static final axgs a = new axha();
    final awnn b;
    final AtomicReference c;
    final axgs d;
    final awnn e;

    private axhc(awnn awnnVar, awnn awnnVar2, AtomicReference atomicReference, axgs axgsVar) {
        this.e = awnnVar;
        this.b = awnnVar2;
        this.c = atomicReference;
        this.d = axgsVar;
    }

    public static axnk b(awnn awnnVar, axgs axgsVar) {
        AtomicReference atomicReference = new AtomicReference();
        axhc axhcVar = new axhc(new axgy(atomicReference, axgsVar), awnnVar, atomicReference, axgsVar);
        awpf awpfVar = auya.m;
        return axhcVar;
    }

    public static axnk c(awnn awnnVar) {
        return b(awnnVar, a);
    }

    @Override // defpackage.axnk
    public final void a(awpb awpbVar) {
        axgx axgxVar;
        while (true) {
            AtomicReference atomicReference = this.c;
            axgx axgxVar2 = (axgx) atomicReference.get();
            if (axgxVar2 != null && !axgxVar2.iQ()) {
                axgxVar = axgxVar2;
                break;
            } else {
                axgxVar = new axgx(this.d.a());
                if (a.bx(atomicReference, axgxVar2, axgxVar)) {
                    break;
                }
            }
        }
        AtomicBoolean atomicBoolean = axgxVar.f;
        boolean z = !atomicBoolean.get() && atomicBoolean.compareAndSet(false, true);
        try {
            awpbVar.a(axgxVar);
            if (z) {
                this.b.am(axgxVar);
            }
        } catch (Throwable th) {
            if (z) {
                axgxVar.f.compareAndSet(true, false);
            }
            auxz.q(th);
            throw axnd.b(th);
        }
    }

    @Override // defpackage.awnj
    protected final void e(awnp awnpVar) {
        this.e.am(awnpVar);
    }

    @Override // defpackage.awpm
    public final void lA(awog awogVar) {
        a.bx(this.c, (axgx) awogVar, null);
    }
}
