package defpackage;

import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awwj extends awta {
    final awpf c;
    final int d;

    public awwj(awmz awmzVar, awpf awpfVar, int i) {
        super(awmzVar);
        this.c = awpfVar;
        this.d = i;
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        try {
            this.b.ar(new awwh(aywlVar, this.c, this.d, new ConcurrentHashMap()));
        } catch (Exception e) {
            auxz.q(e);
            aywlVar.e(axnb.a);
            aywlVar.b(e);
        }
    }
}
