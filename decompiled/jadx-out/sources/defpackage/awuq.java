package defpackage;

import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awuq extends awta {
    final awpf c;

    public awuq(awmz awmzVar, awpf awpfVar) {
        super(awmzVar);
        this.c = awpfVar;
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        try {
            this.b.ar(new awup(aywlVar, this.c, new HashSet()));
        } catch (Throwable th) {
            auxz.q(th);
            axmt.f(th, aywlVar);
        }
    }
}
