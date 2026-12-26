package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nwu {
    public static ajdh a(peh pehVar) {
        ajkr createBuilder = ajdh.a.createBuilder();
        createBuilder.getClass();
        if (pehVar instanceof pek) {
            int i = ((pek) pehVar).a;
            createBuilder.copyOnWrite();
            ajdh ajdhVar = (ajdh) createBuilder.instance;
            ajdhVar.b = 1;
            ajdhVar.c = Integer.valueOf(i);
        } else {
            if (!(pehVar instanceof pej)) {
                throw new axpg();
            }
            ajkr createBuilder2 = ajdg.a.createBuilder();
            createBuilder2.getClass();
            pej pejVar = (pej) pehVar;
            String str = pejVar.b;
            createBuilder2.copyOnWrite();
            ajdg ajdgVar = (ajdg) createBuilder2.instance;
            ajdgVar.b |= 1;
            ajdgVar.c = str;
            int i2 = pejVar.a;
            createBuilder2.copyOnWrite();
            ajdg ajdgVar2 = (ajdg) createBuilder2.instance;
            ajdgVar2.b |= 2;
            ajdgVar2.d = i2;
            ajkz build = createBuilder2.build();
            build.getClass();
            createBuilder.copyOnWrite();
            ajdh ajdhVar2 = (ajdh) createBuilder.instance;
            ajdhVar2.c = (ajdg) build;
            ajdhVar2.b = 2;
        }
        ajkz build2 = createBuilder.build();
        build2.getClass();
        return (ajdh) build2;
    }
}
