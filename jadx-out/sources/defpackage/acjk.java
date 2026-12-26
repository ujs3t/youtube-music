package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acjk implements ahio {
    final /* synthetic */ xux a;
    final /* synthetic */ String b;
    final /* synthetic */ achx c;
    final /* synthetic */ aptm d;
    final /* synthetic */ acjn e;

    public acjk(acjn acjnVar, xux xuxVar, String str, achx achxVar, aptm aptmVar) {
        this.a = xuxVar;
        this.b = str;
        this.c = achxVar;
        this.d = aptmVar;
        this.e = acjnVar;
    }

    @Override // defpackage.ahio
    public final /* bridge */ /* synthetic */ Object jg() {
        xux xuxVar = this.a;
        if (xuxVar != null) {
            xuxVar.n("ps_s");
            ajkr createBuilder = annd.a.createBuilder();
            String str = this.b;
            createBuilder.copyOnWrite();
            annd anndVar = (annd) createBuilder.instance;
            str.getClass();
            anndVar.b |= 32768;
            anndVar.o = str;
            String w = this.c.w();
            createBuilder.copyOnWrite();
            annd anndVar2 = (annd) createBuilder.instance;
            w.getClass();
            anndVar2.b |= 536870912;
            anndVar2.x = w;
            xuxVar.h((annd) createBuilder.build());
        }
        return this.e.h(this.c, this.d, xuxVar);
    }
}
