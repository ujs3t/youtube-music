package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awyf extends awmz {
    final awou b;
    awyd c;

    public awyf(awou awouVar) {
        this.b = awouVar;
    }

    final void a(awyd awydVar) {
        aywk aywkVar = this.b;
        if (aywkVar instanceof awog) {
            ((awog) aywkVar).dispose();
        } else if (aywkVar instanceof awpm) {
            ((awpm) aywkVar).lA((awog) awydVar.get());
        }
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        awyd awydVar;
        boolean z;
        synchronized (this) {
            awydVar = this.c;
            if (awydVar == null) {
                awydVar = new awyd(this);
                this.c = awydVar;
            }
            long j = awydVar.c;
            if (j == 0) {
                j = 0;
            }
            long j2 = j + 1;
            awydVar.c = j2;
            z = false;
            if (!awydVar.d && j2 == 1) {
                z = true;
                awydVar.d = true;
            }
        }
        awou awouVar = this.b;
        awouVar.ar(new awye(aywlVar, this, awydVar));
        if (z) {
            awouVar.e(awydVar);
        }
    }

    final void b(awyd awydVar) {
        synchronized (this) {
            boolean z = this.b instanceof awxv;
            awyd awydVar2 = this.c;
            if (z) {
                if (awydVar2 != null && awydVar2 == awydVar) {
                    this.c = null;
                    awog awogVar = awydVar.b;
                }
                long j = awydVar.c - 1;
                awydVar.c = j;
                if (j == 0) {
                    a(awydVar);
                }
            } else if (awydVar2 != null && awydVar2 == awydVar) {
                awog awogVar2 = awydVar.b;
                long j2 = awydVar.c - 1;
                awydVar.c = j2;
                if (j2 == 0) {
                    this.c = null;
                    a(awydVar);
                }
            }
        }
    }

    final void c(awyd awydVar) {
        synchronized (this) {
            if (awydVar.c == 0 && awydVar == this.c) {
                this.c = null;
                awog awogVar = (awog) awydVar.get();
                awpj.c(awydVar);
                aywk aywkVar = this.b;
                if (aywkVar instanceof awog) {
                    ((awog) aywkVar).dispose();
                } else if (aywkVar instanceof awpm) {
                    if (awogVar == null) {
                        awydVar.e = true;
                    } else {
                        ((awpm) aywkVar).lA(awogVar);
                    }
                }
            }
        }
    }
}
