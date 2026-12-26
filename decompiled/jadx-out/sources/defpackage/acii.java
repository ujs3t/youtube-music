package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acii extends achp {
    @Override // defpackage.achp
    public final /* synthetic */ int a(Object obj) {
        return ((aqdd) obj).f;
    }

    @Override // defpackage.achp
    public final /* bridge */ /* synthetic */ jxs b(Object obj) {
        aqdd aqddVar = (aqdd) obj;
        ajkr createBuilder = jxs.a.createBuilder();
        String str = aqddVar.d;
        createBuilder.copyOnWrite();
        jxs jxsVar = (jxs) createBuilder.instance;
        str.getClass();
        jxsVar.b |= 1;
        jxsVar.d = str;
        String str2 = aqddVar.e;
        createBuilder.copyOnWrite();
        jxs jxsVar2 = (jxs) createBuilder.instance;
        str2.getClass();
        jxsVar2.b |= 2;
        jxsVar2.f = str2;
        int i = aqddVar.f;
        createBuilder.copyOnWrite();
        jxs jxsVar3 = (jxs) createBuilder.instance;
        jxsVar3.b |= 4;
        jxsVar3.g = i;
        String str3 = aqddVar.g;
        createBuilder.copyOnWrite();
        jxs jxsVar4 = (jxs) createBuilder.instance;
        str3.getClass();
        jxsVar4.b |= SemanticState.Obscured;
        jxsVar4.q = str3;
        createBuilder.copyOnWrite();
        jxs jxsVar5 = (jxs) createBuilder.instance;
        jxsVar5.b |= 64;
        jxsVar5.k = false;
        createBuilder.copyOnWrite();
        jxs jxsVar6 = (jxs) createBuilder.instance;
        jxsVar6.b |= 32768;
        jxsVar6.t = true;
        if ((aqddVar.c & 1048576) != 0) {
            String str4 = aqddVar.l;
            createBuilder.copyOnWrite();
            jxs jxsVar7 = (jxs) createBuilder.instance;
            str4.getClass();
            jxsVar7.b |= 16;
            jxsVar7.i = str4;
        }
        if ((aqddVar.c & SemanticState.ReadOnly) != 0) {
            long millis = TimeUnit.SECONDS.toMillis((long) aqddVar.k);
            createBuilder.copyOnWrite();
            jxs jxsVar8 = (jxs) createBuilder.instance;
            jxsVar8.b |= SemanticState.LiveRegion;
            jxsVar8.n = millis;
        }
        if ((aqddVar.c & 64) != 0) {
            apor aporVar = aqddVar.h;
            if (aporVar == null) {
                aporVar = apor.a;
            }
            if ((aporVar.b & 2) != 0) {
                apor aporVar2 = aqddVar.h;
                if (aporVar2 == null) {
                    aporVar2 = apor.a;
                }
                apop apopVar = aporVar2.d;
                if (apopVar == null) {
                    apopVar = apop.a;
                }
                createBuilder.copyOnWrite();
                jxs jxsVar9 = (jxs) createBuilder.instance;
                apopVar.getClass();
                jxsVar9.x = apopVar;
                jxsVar9.b |= 4194304;
            }
            apor aporVar3 = aqddVar.h;
            if (((aporVar3 == null ? apor.a : aporVar3).b & 1) != 0) {
                if (aporVar3 == null) {
                    aporVar3 = apor.a;
                }
                apoo apooVar = aporVar3.c;
                if (apooVar == null) {
                    apooVar = apoo.a;
                }
                createBuilder.copyOnWrite();
                jxs jxsVar10 = (jxs) createBuilder.instance;
                apooVar.getClass();
                jxsVar10.w = apooVar;
                jxsVar10.b |= 1048576;
            }
        }
        if ((aqddVar.c & SemanticState.Focused) != 0) {
            asoh asohVar = aqddVar.i;
            if (asohVar == null) {
                asohVar = asoh.a;
            }
            createBuilder.copyOnWrite();
            jxs jxsVar11 = (jxs) createBuilder.instance;
            asohVar.getClass();
            jxsVar11.H = asohVar;
            jxsVar11.c |= 4;
        }
        if ((aqddVar.c & SemanticState.Hidden) != 0) {
            ajjv ajjvVar = aqddVar.j;
            createBuilder.copyOnWrite();
            jxs jxsVar12 = (jxs) createBuilder.instance;
            ajjvVar.getClass();
            jxsVar12.c |= 8;
            jxsVar12.I = ajjvVar;
        }
        return (jxs) createBuilder.build();
    }

    @Override // defpackage.achy
    public final ajki c() {
        return aqdd.b;
    }

    @Override // defpackage.achp
    public final /* synthetic */ String d(Object obj) {
        return ((aqdd) obj).e;
    }

    @Override // defpackage.achp
    public final /* synthetic */ String e(Object obj) {
        return ((aqdd) obj).d;
    }

    @Override // defpackage.achp
    public final /* synthetic */ boolean f(Object obj, Object obj2) {
        return Objects.equals((aqdd) obj, (aqdd) obj2);
    }
}
