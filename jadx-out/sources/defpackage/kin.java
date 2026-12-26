package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class kin extends klr {
    final /* synthetic */ kir a;

    public kin(kir kirVar) {
        this.a = kirVar;
    }

    @Override // defpackage.klr
    public final void a(String str, long j, int i, long j2, long j3) {
        qff qffVar = this.a.e;
        if (qffVar != null) {
            kke a = ((afqy) qffVar.a).a();
            kla klaVar = new kla(str);
            klaVar.b = j;
            klaVar.c = i;
            klaVar.d = j2;
            klaVar.e = j3;
            klb klbVar = new klb(klaVar);
            klbVar.f = a.i;
            a.e.add(klbVar);
        }
    }

    @Override // defpackage.klr
    public final void b() {
        kir kirVar = this.a;
        kmk kmkVar = kirVar.d;
        khu h = kmkVar != null ? kmkVar.h() : null;
        qff qffVar = kirVar.e;
        if (qffVar == null || h == null) {
            return;
        }
        kke a = ((afqy) qffVar.a).a();
        kka kkaVar = new kka(new vhe(h));
        kka kkaVar2 = a.n;
        if (kkaVar2 == null || kkaVar2.a != 2) {
            kkaVar.c = a.i;
            a.n = kkaVar;
        }
    }
}
