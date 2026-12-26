package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hbc implements tkb {
    private final avrw a;

    public hbc(cg cgVar, avrw avrwVar) {
        cgVar.getClass();
        avrwVar.getClass();
        this.a = avrwVar;
    }

    @Override // defpackage.tkb
    public final void a() {
        Object jg = this.a.jg();
        jg.getClass();
        hbd hbdVar = (hbd) ((Optional) jg).orElse(null);
        if (hbdVar == null || !hbdVar.a()) {
            return;
        }
        hbdVar.b();
    }

    @Override // defpackage.tkb
    public final void hF() {
    }
}
