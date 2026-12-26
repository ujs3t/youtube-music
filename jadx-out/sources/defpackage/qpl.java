package defpackage;

import android.util.Base64;

/* compiled from: PG */
/* loaded from: classes.dex */
class qpl extends qpt {
    private final qph a;
    private volatile Object b;

    public qpl(ooi ooiVar, String str, qph qphVar) {
        super(ooiVar, str);
        this.a = qphVar;
    }

    @Override // defpackage.qpc
    protected final Object b(Object obj) {
        return this.a.a((byte[]) obj);
    }

    @Override // defpackage.qpc
    protected final Object c(String str) {
        return this.a.a(Base64.decode(str, 3));
    }

    @Override // defpackage.qpg
    public final Object f() {
        return this.b;
    }

    @Override // defpackage.qpg
    public final void g(Object obj) {
        this.b = obj;
    }
}
