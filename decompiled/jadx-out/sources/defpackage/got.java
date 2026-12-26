package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class got implements gmt {
    final /* synthetic */ Optional a;
    final /* synthetic */ gou b;

    public got(gou gouVar, Optional optional) {
        this.a = optional;
        this.b = gouVar;
    }

    @Override // defpackage.gmt
    public final void a() {
        jod jodVar = this.b.S;
        if (jodVar != null) {
            jodVar.h();
        }
    }

    @Override // defpackage.gmt
    public final void b() {
        this.b.ak(this.a);
    }
}
