package defpackage;

import java.io.File;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeix implements exd {
    private final axpa a;
    private final exd b;

    public aeix(axpa axpaVar, exd exdVar) {
        this.a = axpaVar;
        this.b = exdVar;
    }

    @Override // defpackage.exd
    public final /* bridge */ /* synthetic */ boolean a(Object obj) {
        return ((abck) this.a.jg()).b(((ewu) obj).b()) != null;
    }

    @Override // defpackage.exd
    public final /* bridge */ /* synthetic */ hez b(Object obj, int i, int i2, ese eseVar) {
        return this.b.b(new File(uhs.c(((abck) this.a.jg()).b(((ewu) obj).b()))), i, i2, eseVar);
    }
}
