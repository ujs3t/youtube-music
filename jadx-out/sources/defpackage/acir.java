package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acir extends achp {
    public static final String h(asoy asoyVar) {
        return (asoyVar.b & 1) != 0 ? asoyVar.c : "";
    }

    @Override // defpackage.achp
    public final /* synthetic */ int a(Object obj) {
        return ((asoy) obj).d;
    }

    @Override // defpackage.achp
    public final /* bridge */ /* synthetic */ jxs b(Object obj) {
        asoy asoyVar = (asoy) obj;
        ajkr createBuilder = jxs.a.createBuilder();
        createBuilder.copyOnWrite();
        jxs jxsVar = (jxs) createBuilder.instance;
        jxsVar.b |= 1;
        jxsVar.d = "";
        String h = h(asoyVar);
        createBuilder.copyOnWrite();
        jxs jxsVar2 = (jxs) createBuilder.instance;
        h.getClass();
        jxsVar2.b |= 2;
        jxsVar2.f = h;
        int i = asoyVar.d;
        createBuilder.copyOnWrite();
        jxs jxsVar3 = (jxs) createBuilder.instance;
        jxsVar3.b |= 4;
        jxsVar3.g = i;
        String str = asoyVar.e;
        createBuilder.copyOnWrite();
        jxs jxsVar4 = (jxs) createBuilder.instance;
        str.getClass();
        jxsVar4.b |= 16;
        jxsVar4.i = str;
        createBuilder.copyOnWrite();
        jxs jxsVar5 = (jxs) createBuilder.instance;
        jxsVar5.b |= SemanticState.Obscured;
        jxsVar5.q = "";
        createBuilder.copyOnWrite();
        jxs jxsVar6 = (jxs) createBuilder.instance;
        jxsVar6.b |= SemanticState.Focused;
        jxsVar6.l = false;
        createBuilder.copyOnWrite();
        jxs jxsVar7 = (jxs) createBuilder.instance;
        jxsVar7.b |= 64;
        jxsVar7.k = false;
        return (jxs) createBuilder.build();
    }

    @Override // defpackage.achy
    public final ajki c() {
        return asoz.a;
    }

    @Override // defpackage.achp
    public final /* bridge */ /* synthetic */ String d(Object obj) {
        return h((asoy) obj);
    }

    @Override // defpackage.achp
    public final /* synthetic */ String e(Object obj) {
        return "";
    }

    @Override // defpackage.achp
    public final /* bridge */ /* synthetic */ boolean f(Object obj, Object obj2) {
        asoy asoyVar = (asoy) obj;
        asoy asoyVar2 = (asoy) obj2;
        if (Objects.equals(asoyVar, asoyVar2)) {
            return true;
        }
        return TextUtils.equals(h(asoyVar), h(asoyVar2)) && Math.abs(asoyVar.d - asoyVar2.d) <= 1;
    }
}
