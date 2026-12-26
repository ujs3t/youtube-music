package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aciq extends achp {
    public static final alac h(String str, String str2, int i) {
        return (alac) p(str, str2, i, 0.0f, null, null, false).build();
    }

    public static final int o(asok asokVar) {
        return abba.h(asokVar.f, asokVar.e);
    }

    public static final ajkt p(String str, String str2, int i, float f, String str3, String str4, boolean z) {
        ajkr createBuilder = asok.a.createBuilder();
        if (!TextUtils.isEmpty(str)) {
            createBuilder.copyOnWrite();
            asok asokVar = (asok) createBuilder.instance;
            str.getClass();
            asokVar.b |= 1;
            asokVar.d = str;
        }
        if (!TextUtils.isEmpty(str2)) {
            createBuilder.copyOnWrite();
            asok asokVar2 = (asok) createBuilder.instance;
            str2.getClass();
            asokVar2.b |= 2;
            asokVar2.e = str2;
        }
        if (!TextUtils.isEmpty(str3)) {
            createBuilder.copyOnWrite();
            asok asokVar3 = (asok) createBuilder.instance;
            str3.getClass();
            asokVar3.b |= SemanticState.Modal;
            asokVar3.l = str3;
        }
        if (!TextUtils.isEmpty(str4)) {
            createBuilder.copyOnWrite();
            asok asokVar4 = (asok) createBuilder.instance;
            str4.getClass();
            asokVar4.b |= 32;
            asokVar4.h = str4;
        }
        createBuilder.copyOnWrite();
        asok asokVar5 = (asok) createBuilder.instance;
        asokVar5.c |= 1;
        asokVar5.y = z;
        createBuilder.copyOnWrite();
        asok asokVar6 = (asok) createBuilder.instance;
        asokVar6.b |= 4;
        asokVar6.f = i;
        createBuilder.copyOnWrite();
        asok asokVar7 = (asok) createBuilder.instance;
        asokVar7.b |= SemanticState.Hidden;
        asokVar7.k = f;
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(asol.a, (asok) createBuilder.build());
        return ajktVar;
    }

    @Override // defpackage.achp
    public final /* bridge */ /* synthetic */ int a(Object obj) {
        return o((asok) obj);
    }

    @Override // defpackage.achp
    public final /* synthetic */ jxs b(Object obj) {
        asok asokVar = (asok) obj;
        ajkr createBuilder = jxs.a.createBuilder();
        String str = asokVar.d;
        createBuilder.copyOnWrite();
        jxs jxsVar = (jxs) createBuilder.instance;
        str.getClass();
        jxsVar.b |= 1;
        jxsVar.d = str;
        String str2 = asokVar.e;
        createBuilder.copyOnWrite();
        jxs jxsVar2 = (jxs) createBuilder.instance;
        str2.getClass();
        jxsVar2.b |= 2;
        jxsVar2.f = str2;
        int h = abba.h(asokVar.f, asokVar.e);
        createBuilder.copyOnWrite();
        jxs jxsVar3 = (jxs) createBuilder.instance;
        jxsVar3.b |= 4;
        jxsVar3.g = h;
        String str3 = asokVar.g;
        createBuilder.copyOnWrite();
        jxs jxsVar4 = (jxs) createBuilder.instance;
        str3.getClass();
        jxsVar4.b |= 8;
        jxsVar4.h = str3;
        String str4 = asokVar.h;
        createBuilder.copyOnWrite();
        jxs jxsVar5 = (jxs) createBuilder.instance;
        str4.getClass();
        jxsVar5.b |= 16;
        jxsVar5.i = str4;
        String str5 = asokVar.l;
        createBuilder.copyOnWrite();
        jxs jxsVar6 = (jxs) createBuilder.instance;
        str5.getClass();
        jxsVar6.b |= SemanticState.Obscured;
        jxsVar6.q = str5;
        boolean z = asokVar.i;
        createBuilder.copyOnWrite();
        jxs jxsVar7 = (jxs) createBuilder.instance;
        jxsVar7.b |= SemanticState.Focused;
        jxsVar7.l = z;
        boolean z2 = asokVar.j;
        createBuilder.copyOnWrite();
        jxs jxsVar8 = (jxs) createBuilder.instance;
        jxsVar8.b |= SemanticState.Hidden;
        jxsVar8.m = z2;
        createBuilder.copyOnWrite();
        jxs jxsVar9 = (jxs) createBuilder.instance;
        jxsVar9.b |= 64;
        jxsVar9.k = false;
        if ((asokVar.b & SemanticState.Hidden) != 0) {
            long millis = TimeUnit.SECONDS.toMillis((long) asokVar.k);
            createBuilder.copyOnWrite();
            jxs jxsVar10 = (jxs) createBuilder.instance;
            jxsVar10.b |= SemanticState.LiveRegion;
            jxsVar10.n = millis;
        }
        if ((asokVar.b & 524288) != 0) {
            apor aporVar = asokVar.q;
            if (aporVar == null) {
                aporVar = apor.a;
            }
            if ((aporVar.b & 2) != 0) {
                apor aporVar2 = asokVar.q;
                if (aporVar2 == null) {
                    aporVar2 = apor.a;
                }
                apop apopVar = aporVar2.d;
                if (apopVar == null) {
                    apopVar = apop.a;
                }
                createBuilder.copyOnWrite();
                jxs jxsVar11 = (jxs) createBuilder.instance;
                apopVar.getClass();
                jxsVar11.x = apopVar;
                jxsVar11.b |= 4194304;
            }
            apor aporVar3 = asokVar.q;
            if (((aporVar3 == null ? apor.a : aporVar3).b & 1) != 0) {
                if (aporVar3 == null) {
                    aporVar3 = apor.a;
                }
                apoo apooVar = aporVar3.c;
                if (apooVar == null) {
                    apooVar = apoo.a;
                }
                createBuilder.copyOnWrite();
                jxs jxsVar12 = (jxs) createBuilder.instance;
                apooVar.getClass();
                jxsVar12.w = apooVar;
                jxsVar12.b |= 1048576;
            }
        }
        for (Map.Entry entry : DesugarCollections.unmodifiableMap(asokVar.u).entrySet()) {
            String str6 = (String) entry.getKey();
            String str7 = (String) entry.getValue();
            str6.getClass();
            str7.getClass();
            createBuilder.copyOnWrite();
            jxs jxsVar13 = (jxs) createBuilder.instance;
            ajmc ajmcVar = jxsVar13.E;
            if (!ajmcVar.b) {
                jxsVar13.E = ajmcVar.a();
            }
            jxsVar13.E.put(str6, str7);
        }
        int i = asokVar.b;
        if ((1073741824 & i) != 0) {
            int cb = a.cb(asokVar.w);
            if (cb == 0) {
                cb = 1;
            }
            createBuilder.copyOnWrite();
            jxs jxsVar14 = (jxs) createBuilder.instance;
            jxsVar14.F = cb - 1;
            jxsVar14.c |= 1;
        } else if ((i & 268435456) != 0 && asokVar.v) {
            createBuilder.copyOnWrite();
            jxs jxsVar15 = (jxs) createBuilder.instance;
            jxsVar15.F = 2;
            jxsVar15.c |= 1;
        }
        if ((asokVar.c & 4) != 0) {
            asoh asohVar = asokVar.z;
            if (asohVar == null) {
                asohVar = asoh.a;
            }
            createBuilder.copyOnWrite();
            jxs jxsVar16 = (jxs) createBuilder.instance;
            asohVar.getClass();
            jxsVar16.H = asohVar;
            jxsVar16.c |= 4;
        }
        if ((asokVar.c & 16) != 0) {
            ajjv ajjvVar = asokVar.A;
            createBuilder.copyOnWrite();
            jxs jxsVar17 = (jxs) createBuilder.instance;
            ajjvVar.getClass();
            jxsVar17.c |= 8;
            jxsVar17.I = ajjvVar;
        }
        if ((asokVar.c & SemanticState.Focused) != 0) {
            String str8 = asokVar.B;
            createBuilder.copyOnWrite();
            jxs jxsVar18 = (jxs) createBuilder.instance;
            str8.getClass();
            jxsVar18.c |= 64;
            jxsVar18.L = str8;
        }
        if ((asokVar.b & SemanticState.Obscured) != 0) {
            String str9 = asokVar.m;
            createBuilder.copyOnWrite();
            jxs jxsVar19 = (jxs) createBuilder.instance;
            str9.getClass();
            jxsVar19.b |= SemanticState.Multiline;
            jxsVar19.r = str9;
        }
        if ((asokVar.b & 16777216) != 0) {
            asod asodVar = asokVar.t;
            if (asodVar == null) {
                asodVar = asod.a;
            }
            if ((asodVar.b & 4) != 0) {
                asod asodVar2 = asokVar.t;
                if (asodVar2 == null) {
                    asodVar2 = asod.a;
                }
                boolean z3 = asodVar2.c;
                createBuilder.copyOnWrite();
                jxs jxsVar20 = (jxs) createBuilder.instance;
                jxsVar20.c |= SemanticState.Focused;
                jxsVar20.M = z3;
            }
        }
        if ((asokVar.b & 32768) != 0) {
            String str10 = asokVar.o;
            createBuilder.copyOnWrite();
            jxs jxsVar21 = (jxs) createBuilder.instance;
            str10.getClass();
            jxsVar21.c |= SemanticState.Hidden;
            jxsVar21.N = str10;
        }
        if ((asokVar.b & Integer.MIN_VALUE) != 0) {
            int i2 = asokVar.x;
            createBuilder.copyOnWrite();
            jxs jxsVar22 = (jxs) createBuilder.instance;
            jxsVar22.c |= SemanticState.LiveRegion;
            jxsVar22.O = i2;
        }
        return (jxs) createBuilder.build();
    }

    @Override // defpackage.achy
    public final ajki c() {
        return asol.a;
    }

    @Override // defpackage.achp
    public final /* synthetic */ String d(Object obj) {
        return ((asok) obj).e;
    }

    @Override // defpackage.achp
    public final /* synthetic */ String e(Object obj) {
        return ((asok) obj).d;
    }

    @Override // defpackage.achp
    public final /* bridge */ /* synthetic */ boolean f(Object obj, Object obj2) {
        asok asokVar = (asok) obj;
        asok asokVar2 = (asok) obj2;
        if (Objects.equals(asokVar, asokVar2)) {
            return true;
        }
        String str = asokVar.e;
        int o = o(asokVar);
        String str2 = asokVar2.e;
        int o2 = o(asokVar2);
        if (!TextUtils.equals(str, str2) || (!TextUtils.equals("", str) && Math.abs(o - o2) > 1)) {
            return false;
        }
        return TextUtils.equals(asokVar.d, asokVar2.d);
    }
}
