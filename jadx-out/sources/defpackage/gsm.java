package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class gsm implements yag {
    final /* synthetic */ String a;
    final /* synthetic */ aklv b;
    final /* synthetic */ gsn c;

    public gsm(gsn gsnVar, String str, aklv aklvVar) {
        this.a = str;
        this.b = aklvVar;
        this.c = gsnVar;
    }

    @Override // defpackage.yag
    public final void a(yhh yhhVar) {
        String str = yhhVar.o() == null ? "" : yhhVar.o().b;
        String str2 = yhhVar.c;
        if (str.equals(this.a)) {
            gsn gsnVar = this.c;
            aklv aklvVar = this.b;
            amkt amktVar = aklvVar.e;
            if (amktVar == null) {
                amktVar = amkt.a;
            }
            aodh a = aodh.a(aklvVar.f);
            if (a == null) {
                a = aodh.MDX_SESSION_SOURCE_UNKNOWN;
            }
            gsnVar.h(amktVar, a);
            gsnVar.d.h(this);
        }
    }

    @Override // defpackage.yag
    public final void b() {
        boolean z = this.b.c;
        this.c.d.h(this);
    }
}
