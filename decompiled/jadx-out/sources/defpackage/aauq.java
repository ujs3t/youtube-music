package defpackage;

import android.os.Bundle;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aauq implements teh {
    private volatile long a = 0;
    private final axpa b;
    private final axpa c;
    private final abge d;
    private final ahhs e;
    private final abna f;
    private final Executor g;
    private final mif h;
    private final wiy i;
    private final abzw j;

    public aauq(axpa axpaVar, axpa axpaVar2, abge abgeVar, ahhs ahhsVar, abna abnaVar, Executor executor, mif mifVar, abzw abzwVar, wiy wiyVar) {
        this.b = axpaVar;
        this.c = axpaVar2;
        this.d = abgeVar;
        this.e = ahhsVar;
        this.f = abnaVar;
        this.g = executor;
        this.h = mifVar;
        this.j = abzwVar;
        this.i = wiyVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, tyf] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, tyf] */
    @Override // defpackage.teh
    public final int a(Bundle bundle) {
        abix b;
        String string = bundle.getString("identityId");
        if (string == null || (b = aaup.b((abff) this.b.jg(), string)) == null) {
            return 1;
        }
        if (!this.f.O()) {
            ((abhz) this.c.jg()).c(string, b);
            return aaup.a(0);
        }
        auxd auxdVar = (auxd) this.j.b.c();
        auxc auxcVar = auxc.a;
        auxc auxcVar2 = (auxc) auxdVar.d.get(string);
        if (auxcVar2 != null) {
            auxcVar = auxcVar2;
        }
        long j = auxcVar.e;
        synchronized (this) {
            long j2 = this.a + 36000000;
            mif mifVar = this.h;
            if (j2 < mifVar.f().toEpochMilli() && j + 36000000 < mifVar.f().toEpochMilli()) {
                long epochMilli = mifVar.f().toEpochMilli();
                this.a = epochMilli;
                this.j.b.b(new saz(string, epochMilli, 3));
                try {
                    if (!((Boolean) mjm.a(aaup.c(this.d, b, ((Integer) ((ahhx) this.e).a).intValue(), this.g, this.i))).booleanValue()) {
                        return 1;
                    }
                } catch (InterruptedException | ExecutionException unused) {
                }
            }
        }
        return 0;
    }
}
