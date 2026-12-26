package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class puf implements pta {
    public final long a;
    private final axpa b;
    private final pot c;
    private final ptc d;
    private final String e;
    private final ooj f;

    static {
        ahvp.h("GnpSdk");
    }

    public puf(axpa axpaVar, pot potVar, ooj oojVar, ptc ptcVar) {
        axpaVar.getClass();
        potVar.getClass();
        oojVar.getClass();
        ptcVar.getClass();
        this.b = axpaVar;
        this.c = potVar;
        this.f = oojVar;
        this.d = ptcVar;
        this.e = "GNP_PERIODIC_REGISTRATION";
        this.a = potVar.j * 86400 * 1000;
    }

    @Override // defpackage.pta
    public final int a() {
        return 17;
    }

    @Override // defpackage.pta
    public final long b() {
        return this.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0075, code lost:
    
        if (r5.a(17, null, null, r6) == r0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0048, code lost:
    
        if (r7 != r0) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    @Override // defpackage.pta
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(Bundle bundle, axrk axrkVar) {
        pue pueVar;
        Object obj;
        int i;
        if (axrkVar instanceof pue) {
            pueVar = (pue) axrkVar;
            int i2 = pueVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pueVar.c = i2 - Integer.MIN_VALUE;
                obj = pueVar.a;
                axrr axrrVar = axrr.a;
                i = pueVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    ooj oojVar = this.f;
                    pueVar.c = 1;
                    obj = oojVar.i(pueVar);
                } else {
                    if (i != 1) {
                        if (i == 2) {
                            auya.aH(obj);
                            return new pob(axpu.a);
                        }
                        if (i != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                        return obj;
                    }
                    auya.aH(obj);
                }
                if (obj == ptn.b || this.c.j == 0) {
                    ptc ptcVar = this.d;
                    pueVar.c = 2;
                } else {
                    Object jg = this.b.jg();
                    jg.getClass();
                    ajid ajidVar = ajid.PERIODIC_REGISTRATION;
                    pueVar.c = 3;
                    Object a = ((qaz) jg).a(ajidVar, null, pueVar);
                    if (a != axrrVar) {
                        return a;
                    }
                }
                return axrrVar;
            }
        }
        pueVar = new pue(this, axrkVar);
        obj = pueVar.a;
        axrr axrrVar2 = axrr.a;
        i = pueVar.c;
        if (i != 0) {
        }
        if (obj == ptn.b) {
        }
        ptc ptcVar2 = this.d;
        pueVar.c = 2;
    }

    @Override // defpackage.pta
    public final String d() {
        return this.e;
    }

    @Override // defpackage.pta
    public final boolean e() {
        return true;
    }

    @Override // defpackage.pta
    public final int f() {
        return 1;
    }

    @Override // defpackage.pta
    public final void g() {
    }

    @Override // defpackage.pta
    public final void h() {
    }

    @Override // defpackage.pta
    public final /* synthetic */ void i() {
    }
}
