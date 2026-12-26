package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aduz implements afga {
    final /* synthetic */ adva a;
    private final afga b;

    public aduz(adva advaVar, afga afgaVar) {
        this.a = advaVar;
        this.b = afgaVar;
    }

    @Override // defpackage.afga
    public final /* synthetic */ void a(Object obj, int i) {
        afga afgaVar = this.b;
        afge afgeVar = (afge) obj;
        if (afgaVar != null) {
            afgaVar.a(afgeVar, i);
        }
        adva advaVar = this.a;
        afge afgeVar2 = advaVar.i;
        if (afgeVar2 != null && afgeVar2.d == this) {
            advaVar.i = null;
        }
        afge afgeVar3 = advaVar.j;
        if (afgeVar3 == null || afgeVar3.d != this) {
            return;
        }
        advaVar.j = null;
    }

    @Override // defpackage.afga
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        afga afgaVar = this.b;
        afge afgeVar = (afge) obj;
        if (afgaVar != null) {
            afgaVar.b(afgeVar);
        }
    }
}
