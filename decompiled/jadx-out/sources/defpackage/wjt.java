package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wjt {
    public static final akgv a;
    private static final ahne b;

    static {
        ajkr createBuilder = akgv.a.createBuilder();
        createBuilder.copyOnWrite();
        akgv akgvVar = (akgv) createBuilder.instance;
        akgvVar.b |= 1;
        akgvVar.c = true;
        createBuilder.copyOnWrite();
        akgv akgvVar2 = (akgv) createBuilder.instance;
        akgvVar2.b |= 2;
        akgvVar2.d = true;
        a = (akgv) createBuilder.build();
        ahne A = ahne.A(1000L, 1000L, 1000L, 1000L, 15000L, 15000L, 15000L, 15000L, 60000L, 60000L, 60000L, 60000L, 300000L, 300000L, 300000L, 300000L, 300000L, 300000L, 300000L, 300000L, 300000L, 300000L, 300000L, 900000L, 900000L, 900000L, 900000L, 900000L, 900000L, 900000L, 900000L, 900000L, 900000L, 900000L, 900000L, 900000L, 900000L, 900000L, 900000L);
        b = A;
        ajkr createBuilder2 = andg.a.createBuilder();
        createBuilder2.copyOnWrite();
        andg andgVar = (andg) createBuilder2.instance;
        andgVar.b |= 64;
        andgVar.f = true;
        createBuilder2.copyOnWrite();
        andg andgVar2 = (andg) createBuilder2.instance;
        andgVar2.b |= 2;
        andgVar2.c = "https://upload.youtube.com/upload/youtubei";
        createBuilder2.copyOnWrite();
        andg andgVar3 = (andg) createBuilder2.instance;
        andgVar3.b |= 4;
        andgVar3.d = "https://upload.youtube.com/upload/creationmediaentity";
        createBuilder2.copyOnWrite();
        andg andgVar4 = (andg) createBuilder2.instance;
        ajlk ajlkVar = andgVar4.e;
        if (!ajlkVar.e()) {
            andgVar4.e = ajkz.mutableCopy(ajlkVar);
        }
        ajje.addAll(A, andgVar4.e);
        createBuilder2.copyOnWrite();
        andg andgVar5 = (andg) createBuilder2.instance;
        ajlk ajlkVar2 = andgVar5.g;
        if (!ajlkVar2.e()) {
            andgVar5.g = ajkz.mutableCopy(ajlkVar2);
        }
        ajje.addAll(A, andgVar5.g);
        createBuilder2.copyOnWrite();
        andg andgVar6 = (andg) createBuilder2.instance;
        ajlk ajlkVar3 = andgVar6.h;
        if (!ajlkVar3.e()) {
            andgVar6.h = ajkz.mutableCopy(ajlkVar3);
        }
        ajje.addAll(A, andgVar6.h);
        createBuilder2.copyOnWrite();
        andg andgVar7 = (andg) createBuilder2.instance;
        ajlk ajlkVar4 = andgVar7.i;
        if (!ajlkVar4.e()) {
            andgVar7.i = ajkz.mutableCopy(ajlkVar4);
        }
        ajje.addAll(A, andgVar7.i);
        createBuilder2.copyOnWrite();
        andg andgVar8 = (andg) createBuilder2.instance;
        ajlk ajlkVar5 = andgVar8.j;
        if (!ajlkVar5.e()) {
            andgVar8.j = ajkz.mutableCopy(ajlkVar5);
        }
        ajje.addAll(A, andgVar8.j);
        createBuilder2.copyOnWrite();
        andg andgVar9 = (andg) createBuilder2.instance;
        ajlk ajlkVar6 = andgVar9.k;
        if (!ajlkVar6.e()) {
            andgVar9.k = ajkz.mutableCopy(ajlkVar6);
        }
        ajje.addAll(A, andgVar9.k);
    }

    public static boolean a(wir wirVar) {
        akgv akgvVar;
        aoln aolnVar = wirVar.d().j;
        if (aolnVar == null) {
            aolnVar = aoln.a;
        }
        if ((aolnVar.c & 2) != 0) {
            akgvVar = aolnVar.q;
            if (akgvVar == null) {
                akgvVar = akgv.a;
            }
        } else {
            akgvVar = a;
        }
        return akgvVar.c;
    }
}
