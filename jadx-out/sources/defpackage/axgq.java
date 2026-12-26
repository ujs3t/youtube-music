package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axgq extends awnj {
    final axnk a;
    axgo b;

    public axgq(axnk axnkVar) {
        this.a = axnkVar;
    }

    final void a(axgo axgoVar) {
        Object obj = this.a;
        if (obj instanceof awog) {
            ((awog) obj).dispose();
        } else if (obj instanceof awpm) {
            ((awpm) obj).lA((awog) axgoVar.get());
        }
    }

    final void b(axgo axgoVar) {
        synchronized (this) {
            boolean z = this.a instanceof axgk;
            axgo axgoVar2 = this.b;
            if (z) {
                if (axgoVar2 != null && axgoVar2 == axgoVar) {
                    this.b = null;
                    awog awogVar = axgoVar.b;
                }
                long j = axgoVar.c - 1;
                axgoVar.c = j;
                if (j == 0) {
                    a(axgoVar);
                }
            } else if (axgoVar2 != null && axgoVar2 == axgoVar) {
                awog awogVar2 = axgoVar.b;
                long j2 = axgoVar.c - 1;
                axgoVar.c = j2;
                if (j2 == 0) {
                    this.b = null;
                    a(axgoVar);
                }
            }
        }
    }

    final void c(axgo axgoVar) {
        synchronized (this) {
            if (axgoVar.c == 0 && axgoVar == this.b) {
                this.b = null;
                awog awogVar = (awog) axgoVar.get();
                awpj.c(axgoVar);
                Object obj = this.a;
                if (obj instanceof awog) {
                    ((awog) obj).dispose();
                } else if (obj instanceof awpm) {
                    if (awogVar == null) {
                        axgoVar.e = true;
                    } else {
                        ((awpm) obj).lA(awogVar);
                    }
                }
            }
        }
    }

    @Override // defpackage.awnj
    protected final void e(awnp awnpVar) {
        axgo axgoVar;
        boolean z;
        synchronized (this) {
            axgoVar = this.b;
            if (axgoVar == null) {
                axgoVar = new axgo(this);
                this.b = axgoVar;
            }
            long j = axgoVar.c;
            if (j == 0) {
                j = 0;
            }
            long j2 = j + 1;
            axgoVar.c = j2;
            z = false;
            if (!axgoVar.d && j2 == 1) {
                z = true;
                axgoVar.d = true;
            }
        }
        axnk axnkVar = this.a;
        axnkVar.am(new axgp(awnpVar, this, axgoVar));
        if (z) {
            axnkVar.a(axgoVar);
        }
    }
}
