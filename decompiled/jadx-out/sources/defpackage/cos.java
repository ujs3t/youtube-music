package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cos extends coc {
    final /* synthetic */ com a;
    final /* synthetic */ cot b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cos(cot cotVar, com comVar, com comVar2) {
        super(comVar);
        this.a = comVar2;
        this.b = cotVar;
    }

    @Override // defpackage.coc, defpackage.com
    public final cok b(long j) {
        cok b = this.a.b(j);
        con conVar = b.a;
        long j2 = conVar.c;
        long j3 = conVar.b;
        long j4 = this.b.a;
        con conVar2 = new con(j3, j2 + j4);
        con conVar3 = b.b;
        return new cok(conVar2, new con(conVar3.b, conVar3.c + j4));
    }
}
