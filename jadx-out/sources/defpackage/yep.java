package defpackage;

import android.view.View;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class yep extends yeg {
    final /* synthetic */ yhk a;
    final /* synthetic */ cg b;
    final /* synthetic */ yeq c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yep(yeq yeqVar, dat datVar, ydo ydoVar, Boolean bool, oog oogVar, ydn ydnVar, tig tigVar, yhk yhkVar, cg cgVar) {
        super(datVar, ydoVar, bool, oogVar, ydnVar, tigVar);
        this.a = yhkVar;
        this.b = cgVar;
        this.c = yeqVar;
    }

    @Override // defpackage.yeg
    public final void a() {
        xtf xtfVar;
        yeq yeqVar = this.c;
        yes yesVar = yeqVar.b;
        yhk yhkVar = this.a;
        int a = yeqVar.a();
        xsv xsvVar = yesVar.w;
        if (xsvVar != null) {
            HashMap hashMap = yesVar.x;
            dat datVar = yhkVar.a;
            if (hashMap.containsKey(yeh.b(datVar)) && (xtfVar = (xtf) hashMap.get(yeh.b(datVar))) != null) {
                anih anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK;
                ajkr createBuilder = anhj.a.createBuilder();
                ajkr createBuilder2 = anhm.a.createBuilder();
                int w = yesVar.w(yhkVar);
                createBuilder2.copyOnWrite();
                anhm anhmVar = (anhm) createBuilder2.instance;
                anhmVar.c = w - 1;
                anhmVar.b |= 1;
                int bX = zyb.bX(a);
                createBuilder2.copyOnWrite();
                anhm anhmVar2 = (anhm) createBuilder2.instance;
                anhmVar2.d = bX - 1;
                anhmVar2.b |= 4;
                ajkr createBuilder3 = anhl.a.createBuilder();
                int bX2 = zyb.bX(a);
                createBuilder3.copyOnWrite();
                anhl anhlVar = (anhl) createBuilder3.instance;
                anhlVar.c = bX2 - 1;
                anhlVar.b |= 1;
                int bX3 = zyb.bX(yesVar.L.b);
                createBuilder3.copyOnWrite();
                anhl anhlVar2 = (anhl) createBuilder3.instance;
                anhlVar2.d = bX3 - 1;
                anhlVar2.b |= 2;
                agjm m = yhk.m();
                dav davVar = yesVar.l;
                m.g(dav.j());
                boolean i = m.d().i();
                createBuilder3.copyOnWrite();
                anhl anhlVar3 = (anhl) createBuilder3.instance;
                anhlVar3.b |= 4;
                anhlVar3.e = i;
                anhl anhlVar4 = (anhl) createBuilder3.build();
                createBuilder2.copyOnWrite();
                anhm anhmVar3 = (anhm) createBuilder2.instance;
                anhlVar4.getClass();
                anhmVar3.f = anhlVar4;
                anhmVar3.b |= 16;
                anhm anhmVar4 = (anhm) createBuilder2.build();
                createBuilder.copyOnWrite();
                anhj anhjVar = (anhj) createBuilder.instance;
                anhmVar4.getClass();
                anhjVar.f = anhmVar4;
                anhjVar.b |= 4;
                xsvVar.o(anihVar, xtfVar, (anhj) createBuilder.build());
            }
        }
        if (yhkVar.h() && !yesVar.p(yhkVar)) {
            yeqVar.h.i(true);
        } else {
            if (yesVar.t() || !yhkVar.b) {
                return;
            }
            yeqVar.h.a(yhkVar.a);
        }
    }

    @Override // defpackage.yeg, android.view.View.OnClickListener
    public final void onClick(View view) {
        super.onClick(view);
        if (this.a.b) {
            this.c.h(this.b, 3);
        }
    }
}
