package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acht extends achp {
    public static final String h(apmp apmpVar) {
        return (apmpVar.b & 2) != 0 ? apmpVar.d : "";
    }

    public static final String o(apmp apmpVar) {
        return (apmpVar.b & 1) != 0 ? apmpVar.c : "";
    }

    public static final int p(apmp apmpVar) {
        return abba.h(apmpVar.e, h(apmpVar));
    }

    @Override // defpackage.achp
    public final /* bridge */ /* synthetic */ int a(Object obj) {
        return p((apmp) obj);
    }

    @Override // defpackage.achp
    public final /* bridge */ /* synthetic */ jxs b(Object obj) {
        apmp apmpVar = (apmp) obj;
        ajkr createBuilder = jxs.a.createBuilder();
        String o = o(apmpVar);
        createBuilder.copyOnWrite();
        jxs jxsVar = (jxs) createBuilder.instance;
        o.getClass();
        jxsVar.b |= 1;
        jxsVar.d = o;
        String h = h(apmpVar);
        createBuilder.copyOnWrite();
        jxs jxsVar2 = (jxs) createBuilder.instance;
        h.getClass();
        jxsVar2.b |= 2;
        jxsVar2.f = h;
        int p = p(apmpVar);
        createBuilder.copyOnWrite();
        jxs jxsVar3 = (jxs) createBuilder.instance;
        jxsVar3.b |= 4;
        jxsVar3.g = p;
        createBuilder.copyOnWrite();
        jxs jxsVar4 = (jxs) createBuilder.instance;
        jxsVar4.b |= SemanticState.Obscured;
        jxsVar4.q = "";
        createBuilder.copyOnWrite();
        jxs jxsVar5 = (jxs) createBuilder.instance;
        jxsVar5.b |= SemanticState.Focused;
        jxsVar5.l = false;
        boolean z = apmpVar.g;
        createBuilder.copyOnWrite();
        jxs jxsVar6 = (jxs) createBuilder.instance;
        jxsVar6.b |= SemanticState.Hidden;
        jxsVar6.m = z;
        createBuilder.copyOnWrite();
        jxs jxsVar7 = (jxs) createBuilder.instance;
        jxsVar7.b |= 64;
        jxsVar7.k = true;
        if ((apmpVar.b & 16) != 0) {
            long millis = TimeUnit.SECONDS.toMillis((long) apmpVar.f);
            createBuilder.copyOnWrite();
            jxs jxsVar8 = (jxs) createBuilder.instance;
            jxsVar8.b |= SemanticState.LiveRegion;
            jxsVar8.n = millis;
        }
        return (jxs) createBuilder.build();
    }

    @Override // defpackage.achy
    public final ajki c() {
        return apmq.a;
    }

    @Override // defpackage.achp
    public final /* bridge */ /* synthetic */ String d(Object obj) {
        return h((apmp) obj);
    }

    @Override // defpackage.achp
    public final /* bridge */ /* synthetic */ String e(Object obj) {
        return o((apmp) obj);
    }

    @Override // defpackage.achp
    public final /* bridge */ /* synthetic */ boolean f(Object obj, Object obj2) {
        apmp apmpVar = (apmp) obj;
        apmp apmpVar2 = (apmp) obj2;
        if (Objects.equals(apmpVar, apmpVar2)) {
            return true;
        }
        String h = h(apmpVar);
        int p = p(apmpVar);
        String h2 = h(apmpVar2);
        int p2 = p(apmpVar2);
        if (TextUtils.equals(h, h2) && (TextUtils.equals("", h) || p == p2)) {
            return TextUtils.equals(o(apmpVar), o(apmpVar2));
        }
        return false;
    }
}
