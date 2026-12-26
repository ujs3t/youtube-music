package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class gtd implements adtm {
    final /* synthetic */ alac a;
    final /* synthetic */ Object b;
    final /* synthetic */ gtf c;

    public gtd(gtf gtfVar, alac alacVar, Object obj) {
        this.a = alacVar;
        this.b = obj;
        this.c = gtfVar;
    }

    @Override // defpackage.adtm
    public final void b() {
        gtf gtfVar = this.c;
        gtfVar.d(this.a, this.b, false);
        gtfVar.e.in().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(267122)), null);
    }

    @Override // defpackage.adtm
    public final void c(boolean z) {
        gtf gtfVar = this.c;
        if (gtfVar.g.l(51, 45884618L, false)) {
            gtfVar.e.in().p(new xss(xtj.b(267122)), null);
        }
    }

    @Override // defpackage.adtm
    public final /* synthetic */ void a() {
    }
}
