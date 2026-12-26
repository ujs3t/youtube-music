package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ayho implements aywl {
    private final long a;
    private aywm b;
    private final ayat c;

    public ayho(int i, int i2, long j) {
        this.a = j;
        this.c = axtx.F(i == 0 ? 1 : i, i2, 4);
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.c.t(th);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        ayat ayatVar = this.c;
        if (!ayax.b(ayatVar.j(obj))) {
            throw new IllegalArgumentException(a.cJ(ayatVar, obj, "Element ", " was not added to channel because it was full, "));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(axrk axrkVar) {
        ayhn ayhnVar;
        int i;
        Object e;
        Throwable a;
        if (axrkVar instanceof ayhn) {
            ayhnVar = (ayhn) axrkVar;
            int i2 = ayhnVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ayhnVar.c = i2 - Integer.MIN_VALUE;
                Object obj = ayhnVar.a;
                axrr axrrVar = axrr.a;
                i = ayhnVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    ayat ayatVar = this.c;
                    ayhnVar.c = 1;
                    e = ayatVar.e(ayhnVar);
                    if (e == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                    e = ((ayax) obj).b;
                }
                a = ayax.a(e);
                if (a == null) {
                    throw a;
                }
                if (!(e instanceof ayaw)) {
                    return e;
                }
                ayax.a(e);
                return null;
            }
        }
        ayhnVar = new ayhn(this, axrkVar);
        Object obj2 = ayhnVar.a;
        axrr axrrVar2 = axrr.a;
        i = ayhnVar.c;
        if (i != 0) {
        }
        a = ayax.a(e);
        if (a == null) {
        }
    }

    @Override // defpackage.aywl
    public final void e(aywm aywmVar) {
        this.b = aywmVar;
        g();
    }

    public final void f() {
        aywm aywmVar = this.b;
        if (aywmVar == null) {
            axtx.b("subscription");
            aywmVar = null;
        }
        aywmVar.ls();
    }

    public final void g() {
        aywm aywmVar = this.b;
        if (aywmVar == null) {
            axtx.b("subscription");
            aywmVar = null;
        }
        aywmVar.lx(this.a);
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.c.t(null);
    }
}
