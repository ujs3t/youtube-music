package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class adcn implements adcw {
    final /* synthetic */ String a;
    final /* synthetic */ adco b;

    public adcn(adco adcoVar, String str) {
        this.a = str;
        this.b = adcoVar;
    }

    @Override // defpackage.adcw
    public final void a(xci xciVar, ajkr ajkrVar) {
        xciVar.t = this.a;
        String str = this.b.a;
        str.getClass();
        ajkrVar.copyOnWrite();
        amyq amyqVar = (amyq) ajkrVar.instance;
        amyq amyqVar2 = amyq.a;
        amyqVar.b |= 4;
        amyqVar.e = str;
    }
}
