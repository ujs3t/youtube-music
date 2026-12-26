package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import java.math.BigInteger;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class kjy {
    private static final kom a = new kom("ApplicationAnalyticsUtils", null);
    private final String b;
    private final Map c;
    private final Map d;

    public kjy(Bundle bundle, String str) {
        this.b = str;
        this.c = lac.aI(bundle, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR");
        this.d = lac.aI(bundle, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON");
    }

    public static void d(ajkr ajkrVar, boolean z) {
        aicm aicmVar = ((aicn) ajkrVar.instance).k;
        if (aicmVar == null) {
            aicmVar = aicm.a;
        }
        ajkr createBuilder = aicm.a.createBuilder(aicmVar);
        createBuilder.copyOnWrite();
        aicm aicmVar2 = (aicm) createBuilder.instance;
        aicmVar2.b |= 2;
        aicmVar2.d = z;
        ajkrVar.copyOnWrite();
        aicn aicnVar = (aicn) ajkrVar.instance;
        aicm aicmVar3 = (aicm) createBuilder.build();
        aicmVar3.getClass();
        aicnVar.k = aicmVar3;
        aicnVar.c |= 8;
    }

    public final aicn a(kjx kjxVar) {
        return (aicn) c(kjxVar).build();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final aicn b(kjx kjxVar, int i) {
        int i2;
        Map map;
        int i3;
        ajkr c = c(kjxVar);
        aicm aicmVar = ((aicn) c.instance).k;
        if (aicmVar == null) {
            aicmVar = aicm.a;
        }
        ajkr createBuilder = aicm.a.createBuilder(aicmVar);
        Map map2 = this.d;
        if (map2 != null) {
            Integer valueOf = Integer.valueOf(i);
            if (map2.containsKey(valueOf)) {
                Integer num = (Integer) map2.get(valueOf);
                lac.aw(num);
                i2 = num.intValue();
                createBuilder.copyOnWrite();
                aicm aicmVar2 = (aicm) createBuilder.instance;
                aicmVar2.b |= 64;
                aicmVar2.f = i2;
                map = this.c;
                if (map != null) {
                    Integer valueOf2 = Integer.valueOf(i);
                    if (map.containsKey(valueOf2)) {
                        Integer num2 = (Integer) map.get(valueOf2);
                        lac.aw(num2);
                        i3 = num2.intValue();
                        createBuilder.copyOnWrite();
                        aicm aicmVar3 = (aicm) createBuilder.instance;
                        aicmVar3.b |= SemanticState.Focused;
                        aicmVar3.g = i3;
                        aicm aicmVar4 = (aicm) createBuilder.build();
                        c.copyOnWrite();
                        aicn aicnVar = (aicn) c.instance;
                        aicmVar4.getClass();
                        aicnVar.k = aicmVar4;
                        aicnVar.c |= 8;
                        return (aicn) c.build();
                    }
                }
                i3 = i + 10000;
                createBuilder.copyOnWrite();
                aicm aicmVar32 = (aicm) createBuilder.instance;
                aicmVar32.b |= SemanticState.Focused;
                aicmVar32.g = i3;
                aicm aicmVar42 = (aicm) createBuilder.build();
                c.copyOnWrite();
                aicn aicnVar2 = (aicn) c.instance;
                aicmVar42.getClass();
                aicnVar2.k = aicmVar42;
                aicnVar2.c |= 8;
                return (aicn) c.build();
            }
        }
        i2 = i + 10000;
        createBuilder.copyOnWrite();
        aicm aicmVar22 = (aicm) createBuilder.instance;
        aicmVar22.b |= 64;
        aicmVar22.f = i2;
        map = this.c;
        if (map != null) {
        }
        i3 = i + 10000;
        createBuilder.copyOnWrite();
        aicm aicmVar322 = (aicm) createBuilder.instance;
        aicmVar322.b |= SemanticState.Focused;
        aicmVar322.g = i3;
        aicm aicmVar422 = (aicm) createBuilder.build();
        c.copyOnWrite();
        aicn aicnVar22 = (aicn) c.instance;
        aicmVar422.getClass();
        aicnVar22.k = aicmVar422;
        aicnVar22.c |= 8;
        return (aicn) c.build();
    }

    public final ajkr c(kjx kjxVar) {
        long j;
        ajkr createBuilder = aicn.a.createBuilder();
        long j2 = kjxVar.e;
        createBuilder.copyOnWrite();
        aicn aicnVar = (aicn) createBuilder.instance;
        aicnVar.b |= 2;
        aicnVar.d = j2;
        int i = kjxVar.f;
        kjxVar.f = i + 1;
        createBuilder.copyOnWrite();
        aicn aicnVar2 = (aicn) createBuilder.instance;
        aicnVar2.c |= 2;
        aicnVar2.j = i;
        String str = kjxVar.d;
        if (str != null) {
            createBuilder.copyOnWrite();
            aicn aicnVar3 = (aicn) createBuilder.instance;
            aicnVar3.b |= 262144;
            aicnVar3.i = str;
        }
        ajkr createBuilder2 = aicx.a.createBuilder();
        if (!TextUtils.isEmpty(kjxVar.i)) {
            String str2 = kjxVar.i;
            createBuilder.copyOnWrite();
            aicn aicnVar4 = (aicn) createBuilder.instance;
            str2.getClass();
            aicnVar4.b |= SemanticState.Modal;
            aicnVar4.e = str2;
            String str3 = kjxVar.i;
            createBuilder2.copyOnWrite();
            aicx aicxVar = (aicx) createBuilder2.instance;
            str3.getClass();
            aicxVar.b |= 1;
            aicxVar.c = str3;
        }
        if (!TextUtils.isEmpty(kjxVar.j)) {
            String str4 = kjxVar.j;
            createBuilder2.copyOnWrite();
            aicx aicxVar2 = (aicx) createBuilder2.instance;
            str4.getClass();
            aicxVar2.b |= 2;
            aicxVar2.d = str4;
        }
        if (!TextUtils.isEmpty(kjxVar.k)) {
            String str5 = kjxVar.k;
            createBuilder2.copyOnWrite();
            aicx aicxVar3 = (aicx) createBuilder2.instance;
            str5.getClass();
            aicxVar3.b |= 4;
            aicxVar3.e = str5;
        }
        if (!TextUtils.isEmpty(kjxVar.l)) {
            String str6 = kjxVar.l;
            createBuilder2.copyOnWrite();
            aicx aicxVar4 = (aicx) createBuilder2.instance;
            str6.getClass();
            aicxVar4.b |= 8;
            aicxVar4.f = str6;
        }
        if (!TextUtils.isEmpty(kjxVar.m)) {
            String str7 = kjxVar.m;
            createBuilder2.copyOnWrite();
            aicx aicxVar5 = (aicx) createBuilder2.instance;
            str7.getClass();
            aicxVar5.b |= 16;
            aicxVar5.g = str7;
        }
        if (!TextUtils.isEmpty(kjxVar.n)) {
            String str8 = kjxVar.n;
            createBuilder2.copyOnWrite();
            aicx aicxVar6 = (aicx) createBuilder2.instance;
            str8.getClass();
            aicxVar6.b |= 32;
            aicxVar6.h = str8;
        }
        int A = klr.A(kjxVar.o);
        createBuilder2.copyOnWrite();
        aicx aicxVar7 = (aicx) createBuilder2.instance;
        aicxVar7.i = A - 1;
        aicxVar7.b |= SemanticState.Focused;
        aicx aicxVar8 = (aicx) createBuilder2.build();
        createBuilder.copyOnWrite();
        aicn aicnVar5 = (aicn) createBuilder.instance;
        aicxVar8.getClass();
        aicnVar5.p = aicxVar8;
        aicnVar5.c |= 134217728;
        createBuilder.al(klr.B(this.b));
        ajkr createBuilder3 = aicm.a.createBuilder();
        if (kjxVar.c != null) {
            ajkr createBuilder4 = aicv.a.createBuilder();
            String str9 = kjxVar.c;
            createBuilder4.copyOnWrite();
            aicv aicvVar = (aicv) createBuilder4.instance;
            str9.getClass();
            aicvVar.b |= 1;
            aicvVar.c = str9;
            aicv aicvVar2 = (aicv) createBuilder4.build();
            createBuilder3.copyOnWrite();
            aicm aicmVar = (aicm) createBuilder3.instance;
            aicvVar2.getClass();
            aicmVar.c = aicvVar2;
            aicmVar.b |= 1;
        }
        createBuilder3.copyOnWrite();
        aicm aicmVar2 = (aicm) createBuilder3.instance;
        aicmVar2.b |= 2;
        aicmVar2.d = false;
        String str10 = kjxVar.g;
        if (str10 != null) {
            try {
                String replace = str10.replace("-", "");
                j = new BigInteger(replace.substring(0, Math.min(16, replace.length())), 16).longValue();
            } catch (NumberFormatException e) {
                a.f(e, str10);
                j = 0;
            }
            createBuilder3.copyOnWrite();
            aicm aicmVar3 = (aicm) createBuilder3.instance;
            aicmVar3.b |= 4;
            aicmVar3.e = j;
        }
        int i2 = kjxVar.h;
        createBuilder3.copyOnWrite();
        aicm aicmVar4 = (aicm) createBuilder3.instance;
        aicmVar4.b |= SemanticState.ReadOnly;
        aicmVar4.h = i2;
        boolean f = kjxVar.b.f();
        createBuilder3.copyOnWrite();
        aicm aicmVar5 = (aicm) createBuilder3.instance;
        aicmVar5.b |= SemanticState.Modal;
        aicmVar5.i = f;
        boolean z = kjxVar.p;
        createBuilder3.copyOnWrite();
        aicm aicmVar6 = (aicm) createBuilder3.instance;
        aicmVar6.b |= 16384;
        aicmVar6.l = z;
        createBuilder.copyOnWrite();
        aicn aicnVar6 = (aicn) createBuilder.instance;
        aicm aicmVar7 = (aicm) createBuilder3.build();
        aicmVar7.getClass();
        aicnVar6.k = aicmVar7;
        aicnVar6.c |= 8;
        return createBuilder;
    }
}
