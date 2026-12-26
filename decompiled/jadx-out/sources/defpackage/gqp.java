package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
final class gqp implements gmt {
    final /* synthetic */ Optional a;
    final /* synthetic */ gqt b;

    public gqp(gqt gqtVar, Optional optional) {
        this.a = optional;
        this.b = gqtVar;
    }

    @Override // defpackage.gmt
    public final void a() {
        jod jodVar;
        gqt gqtVar = this.b;
        if (lac.aW(gqtVar) || (jodVar = gqtVar.S) == null) {
            return;
        }
        jodVar.d();
        gqtVar.S.h();
    }

    @Override // defpackage.gmt
    public final void b() {
        this.b.ak(this.a);
    }
}
