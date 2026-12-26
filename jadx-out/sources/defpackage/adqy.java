package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adqy extends achp {
    public static final String h(aqkv aqkvVar) {
        return (aqkvVar.c & 32) != 0 ? aqkvVar.q : "";
    }

    public static final String o(aqkv aqkvVar) {
        return (aqkvVar.c & 8) != 0 ? aqkvVar.p : "";
    }

    @Override // defpackage.achp
    public final /* synthetic */ int a(Object obj) {
        return ((aqkv) obj).t;
    }

    @Override // defpackage.achp
    public final /* synthetic */ jxs b(Object obj) {
        aqkv aqkvVar = (aqkv) obj;
        ajkr createBuilder = jxs.a.createBuilder();
        String o = o(aqkvVar);
        createBuilder.copyOnWrite();
        jxs jxsVar = (jxs) createBuilder.instance;
        o.getClass();
        jxsVar.b |= 1;
        jxsVar.d = o;
        String h = h(aqkvVar);
        createBuilder.copyOnWrite();
        jxs jxsVar2 = (jxs) createBuilder.instance;
        h.getClass();
        jxsVar2.b |= 2;
        jxsVar2.f = h;
        int i = aqkvVar.t;
        createBuilder.copyOnWrite();
        jxs jxsVar3 = (jxs) createBuilder.instance;
        jxsVar3.b |= 4;
        jxsVar3.g = i;
        createBuilder.copyOnWrite();
        jxs jxsVar4 = (jxs) createBuilder.instance;
        jxsVar4.b |= 16;
        jxsVar4.i = "";
        String str = aqkvVar.u;
        createBuilder.copyOnWrite();
        jxs jxsVar5 = (jxs) createBuilder.instance;
        str.getClass();
        jxsVar5.b |= SemanticState.Obscured;
        jxsVar5.q = str;
        createBuilder.copyOnWrite();
        jxs jxsVar6 = (jxs) createBuilder.instance;
        jxsVar6.b |= 32768;
        jxsVar6.t = true;
        if (aqkvVar.Z) {
            createBuilder.copyOnWrite();
            jxs jxsVar7 = (jxs) createBuilder.instance;
            jxsVar7.c |= SemanticState.ReadOnly;
            jxsVar7.P = true;
        }
        if ((aqkvVar.c & 16384) != 0) {
            apor aporVar = aqkvVar.y;
            if (aporVar == null) {
                aporVar = apor.a;
            }
            if ((aporVar.b & 2) != 0) {
                apor aporVar2 = aqkvVar.y;
                if (aporVar2 == null) {
                    aporVar2 = apor.a;
                }
                apop apopVar = aporVar2.d;
                if (apopVar == null) {
                    apopVar = apop.a;
                }
                createBuilder.copyOnWrite();
                jxs jxsVar8 = (jxs) createBuilder.instance;
                apopVar.getClass();
                jxsVar8.x = apopVar;
                jxsVar8.b |= 4194304;
            }
            apor aporVar3 = aqkvVar.y;
            if (((aporVar3 == null ? apor.a : aporVar3).b & 1) != 0) {
                if (aporVar3 == null) {
                    aporVar3 = apor.a;
                }
                apoo apooVar = aporVar3.c;
                if (apooVar == null) {
                    apooVar = apoo.a;
                }
                createBuilder.copyOnWrite();
                jxs jxsVar9 = (jxs) createBuilder.instance;
                apooVar.getClass();
                jxsVar9.w = apooVar;
                jxsVar9.b |= 1048576;
            }
        }
        if ((aqkvVar.c & Integer.MIN_VALUE) != 0) {
            ajjv ajjvVar = aqkvVar.L;
            createBuilder.copyOnWrite();
            jxs jxsVar10 = (jxs) createBuilder.instance;
            ajjvVar.getClass();
            jxsVar10.c |= 8;
            jxsVar10.I = ajjvVar;
        }
        if ((aqkvVar.c & 536870912) != 0) {
            asoh asohVar = aqkvVar.J;
            if (asohVar == null) {
                asohVar = asoh.a;
            }
            createBuilder.copyOnWrite();
            jxs jxsVar11 = (jxs) createBuilder.instance;
            asohVar.getClass();
            jxsVar11.H = asohVar;
            jxsVar11.c |= 4;
        }
        int bW = a.bW(aqkvVar.o);
        if (bW != 0 && bW == 3) {
            createBuilder.copyOnWrite();
            jxs jxsVar12 = (jxs) createBuilder.instance;
            jxsVar12.b |= 134217728;
            jxsVar12.B = true;
        }
        return (jxs) createBuilder.build();
    }

    @Override // defpackage.achy
    public final ajki c() {
        return aqkv.b;
    }

    @Override // defpackage.achp
    public final /* bridge */ /* synthetic */ String d(Object obj) {
        return h((aqkv) obj);
    }

    @Override // defpackage.achp
    public final /* bridge */ /* synthetic */ String e(Object obj) {
        return o((aqkv) obj);
    }

    @Override // defpackage.achp
    public final /* synthetic */ boolean f(Object obj, Object obj2) {
        return Objects.equals((aqkv) obj, (aqkv) obj2);
    }
}
