package defpackage;

import android.util.Base64;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class nyw {
    public static final qao a(String str) {
        qbo qboVar = (qbo) ajkz.parseFrom(qbo.a, Base64.decode(str, 10));
        qboVar.getClass();
        return nze.a(qboVar);
    }

    public static final qbo b(qao qaoVar) {
        qaoVar.getClass();
        ajkr createBuilder = qbo.a.createBuilder();
        createBuilder.getClass();
        int A = a.A(qaoVar);
        if (A == 0) {
            ajkr createBuilder2 = qbl.a.createBuilder();
            createBuilder2.getClass();
            String str = ((qas) qaoVar).a;
            createBuilder2.copyOnWrite();
            ((qbl) createBuilder2.instance).b = str;
            ajkz build = createBuilder2.build();
            build.getClass();
            createBuilder.copyOnWrite();
            qbo qboVar = (qbo) createBuilder.instance;
            qboVar.c = (qbl) build;
            qboVar.b = 1;
        } else if (A == 1) {
            ajkr createBuilder3 = qbj.a.createBuilder();
            createBuilder3.getClass();
            String str2 = ((qap) qaoVar).a;
            createBuilder3.copyOnWrite();
            ((qbj) createBuilder3.instance).b = str2;
            ajkz build2 = createBuilder3.build();
            build2.getClass();
            createBuilder.copyOnWrite();
            qbo qboVar2 = (qbo) createBuilder.instance;
            qboVar2.c = (qbj) build2;
            qboVar2.b = 4;
        } else if (A == 2) {
            ajkr createBuilder4 = qbk.a.createBuilder();
            createBuilder4.getClass();
            qar qarVar = (qar) qaoVar;
            String str3 = qarVar.a;
            createBuilder4.copyOnWrite();
            ((qbk) createBuilder4.instance).b = str3;
            long j = qarVar.b;
            createBuilder4.copyOnWrite();
            ((qbk) createBuilder4.instance).c = j;
            ajkz build3 = createBuilder4.build();
            build3.getClass();
            createBuilder.copyOnWrite();
            qbo qboVar3 = (qbo) createBuilder.instance;
            qboVar3.c = (qbk) build3;
            qboVar3.b = 5;
        } else if (A == 3) {
            ajkr createBuilder5 = qbn.a.createBuilder();
            createBuilder5.getClass();
            ajkz build4 = createBuilder5.build();
            build4.getClass();
            createBuilder.copyOnWrite();
            qbo qboVar4 = (qbo) createBuilder.instance;
            qboVar4.c = (qbn) build4;
            qboVar4.b = 2;
        } else {
            if (A != 4) {
                throw new axpg();
            }
            ajkr createBuilder6 = qbm.a.createBuilder();
            createBuilder6.getClass();
            ajkz build5 = createBuilder6.build();
            build5.getClass();
            createBuilder.copyOnWrite();
            qbo qboVar5 = (qbo) createBuilder.instance;
            qboVar5.c = (qbm) build5;
            qboVar5.b = 3;
        }
        ajkz build6 = createBuilder.build();
        build6.getClass();
        return (qbo) build6;
    }

    public static final String c(qao qaoVar) {
        return nyf.a(b(qaoVar));
    }
}
