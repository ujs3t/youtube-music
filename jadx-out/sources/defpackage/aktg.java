package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aktg extends wql {
    public final ajkr a;

    public aktg(ajkr ajkrVar) {
        this.a = ajkrVar;
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return e();
    }

    public final void b(String str) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        aktj aktjVar = (aktj) ajkrVar.instance;
        aktj aktjVar2 = aktj.a;
        aktjVar.c |= 32;
        aktjVar.i = str;
    }

    public final void c(String str) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        aktj aktjVar = (aktj) ajkrVar.instance;
        aktj aktjVar2 = aktj.a;
        str.getClass();
        aktjVar.c |= 16;
        aktjVar.h = str;
    }

    public final void d(aprz aprzVar) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        aktj aktjVar = (aktj) ajkrVar.instance;
        aktj aktjVar2 = aktj.a;
        aktjVar.g = aprzVar.d;
        aktjVar.c |= 8;
    }

    public final akti e() {
        return new akti((aktj) this.a.build());
    }
}
