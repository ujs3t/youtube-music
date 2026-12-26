package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class addc implements adcw {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public addc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.adcw
    public final void a(xci xciVar, ajkr ajkrVar) {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            synchronized (obj) {
                int i2 = ((adcj) obj).c;
                if ((i2 == 3 || i2 == 4) && ((adcj) obj).b.isPresent()) {
                    akkj akkjVar = (akkj) ((adcj) obj).b.get();
                    ajkrVar.copyOnWrite();
                    amyq amyqVar = (amyq) ajkrVar.instance;
                    amyq amyqVar2 = amyq.a;
                    amyqVar.j = akkjVar;
                    amyqVar.b |= SemanticState.Hidden;
                    ((adcj) obj).c = 4;
                }
            }
            return;
        }
        addd adddVar = (addd) obj;
        if (adddVar.a != 0) {
            ajkr createBuilder = amyp.a.createBuilder();
            int f = abba.f(adddVar.a);
            createBuilder.copyOnWrite();
            amyp amypVar = (amyp) createBuilder.instance;
            amypVar.c = f - 1;
            amypVar.b |= 1;
            amyp amypVar2 = (amyp) createBuilder.build();
            ajkrVar.copyOnWrite();
            amyq amyqVar3 = (amyq) ajkrVar.instance;
            amyq amyqVar4 = amyq.a;
            amypVar2.getClass();
            amyqVar3.i = amypVar2;
            amyqVar3.b |= SemanticState.Focused;
        }
        absi absiVar = adddVar.b;
        if (absiVar != null) {
            amyp amypVar3 = ((amyq) ajkrVar.instance).i;
            if (amypVar3 == null) {
                amypVar3 = amyp.a;
            }
            ajkr builder = amypVar3.toBuilder();
            ajkr createBuilder2 = asks.a.createBuilder();
            createBuilder2.copyOnWrite();
            asks asksVar = (asks) createBuilder2.instance;
            asksVar.b |= 1;
            asksVar.c = absiVar.a;
            createBuilder2.copyOnWrite();
            asks asksVar2 = (asks) createBuilder2.instance;
            asksVar2.b |= 2;
            asksVar2.d = absiVar.b;
            asks asksVar3 = (asks) createBuilder2.build();
            builder.copyOnWrite();
            amyp amypVar4 = (amyp) builder.instance;
            asksVar3.getClass();
            amypVar4.d = asksVar3;
            amypVar4.b |= 2;
            ajkrVar.copyOnWrite();
            amyq amyqVar5 = (amyq) ajkrVar.instance;
            amyp amypVar5 = (amyp) builder.build();
            amypVar5.getClass();
            amyqVar5.i = amypVar5;
            amyqVar5.b |= SemanticState.Focused;
        }
    }
}
