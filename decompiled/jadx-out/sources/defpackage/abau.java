package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.Typeface;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class abau {
    public abau() {
        new ConcurrentHashMap();
        new ConcurrentHashMap();
    }

    public static int a(int i) {
        if (i == 0) {
            return 2;
        }
        switch (i) {
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 6;
            case 5:
                return 7;
            case 6:
                return 5;
            case 7:
                return 8;
            case 8:
                return 9;
            default:
                return 1;
        }
    }

    public static int b(int i) {
        if (i < 0 || i > 4) {
            return 1;
        }
        return i + 2;
    }

    public static boolean c(Context context, Intent intent) {
        try {
            if (context.getApplicationInfo().targetSdkVersion >= 26) {
                context.startForegroundService(intent);
            } else {
                context.startService(intent);
            }
            return true;
        } catch (RuntimeException unused) {
            return false;
        }
    }

    public static float d(long j, long j2) {
        if (j != 0 && j2 != 0 && j2 <= j) {
            float f = j2;
            long j3 = j - j2;
            int i = (int) ((f / j) * 100.0f);
            if (j < 600) {
                if (j3 >= 60 || i < 10) {
                    return f;
                }
            } else if (j > 6000) {
                if (j3 >= 600) {
                    return f;
                }
            } else if (i <= 90) {
                return f;
            }
        }
        return 0.0f;
    }

    public static amxp e(amxr amxrVar, String str) {
        if (amxrVar != null) {
            for (amxs amxsVar : amxrVar.c) {
                amxp amxpVar = amxsVar.b;
                if (amxpVar == null) {
                    amxpVar = amxp.a;
                }
                if (amxpVar.c.equals(str)) {
                    amxp amxpVar2 = amxsVar.b;
                    return amxpVar2 == null ? amxp.a : amxpVar2;
                }
            }
        }
        return null;
    }

    public static apkq f(amxu amxuVar, String str) {
        for (apkr apkrVar : amxuVar.d) {
            apkq apkqVar = apkrVar.c;
            if (apkqVar == null) {
                apkqVar = apkq.a;
            }
            if (apkqVar.c.equals(str)) {
                apkq apkqVar2 = apkrVar.c;
                return apkqVar2 == null ? apkq.a : apkqVar2;
            }
        }
        return null;
    }

    public static arsb g(arsb arsbVar, List list) {
        arsa arsaVar;
        if (arsbVar == null) {
            return arsb.a;
        }
        ArrayList arrayList = new ArrayList(list);
        Collections.sort(arrayList, new rmx(13));
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        arsa arsaVar2 = null;
        for (int i = 0; i < size; i++) {
            int intValue = ((Integer) arrayList.get(i)).intValue();
            ajlq ajlqVar = arsbVar.c;
            if (!ajlqVar.isEmpty()) {
                Iterator it = ajlqVar.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        arsaVar = (arsa) ahxw.Z(ajlqVar);
                        break;
                    }
                    arsaVar = (arsa) it.next();
                    if (arsaVar.d >= intValue) {
                        break;
                    }
                }
            } else {
                arsaVar = null;
            }
            if (arsaVar != null && arsaVar2 != arsaVar) {
                arrayList2.add(arsaVar);
                arsaVar2 = arsaVar;
            }
        }
        ajkt ajktVar = (ajkt) arsbVar.toBuilder();
        ajktVar.copyOnWrite();
        ((arsb) ajktVar.instance).c = arsb.emptyProtobufList();
        ajktVar.r(arrayList2);
        return (arsb) ajktVar.build();
    }

    public static final apkk h(amzk amzkVar) {
        ajkr createBuilder = apkk.a.createBuilder();
        if ((amzkVar.b & 1) != 0) {
            aptb a = aptb.a(amzkVar.c);
            if (a == null) {
                a = aptb.OK;
            }
            createBuilder.copyOnWrite();
            apkk apkkVar = (apkk) createBuilder.instance;
            apkkVar.c = a.k;
            apkkVar.b |= 1;
        }
        if ((amzkVar.b & 4) != 0) {
            String str = amzkVar.e;
            createBuilder.copyOnWrite();
            apkk apkkVar2 = (apkk) createBuilder.instance;
            str.getClass();
            apkkVar2.b |= 2;
            apkkVar2.d = str;
        }
        ajkz build = createBuilder.build();
        build.getClass();
        return (apkk) build;
    }

    public static final apkk i(apts aptsVar, Function0 function0) {
        if (aptsVar != null && (aptsVar.d.b & 4) != 0) {
            return aptsVar.getOfflinePlayabilityStatus();
        }
        amzs amzsVar = (amzs) function0.invoke();
        if (amzsVar == null || (amzsVar.b & 4) == 0) {
            return null;
        }
        amzk amzkVar = amzsVar.f;
        if (amzkVar == null) {
            amzkVar = amzk.a;
        }
        amzkVar.getClass();
        return h(amzkVar);
    }

    public static final aptb j(apts aptsVar) {
        return k(aptsVar, new aagm(aptsVar, 13));
    }

    public static final aptb k(apts aptsVar, Function0 function0) {
        aptb a;
        if (aptsVar != null && (aptsVar.d.b & 32) != 0) {
            return aptsVar.getPlayerResponsePlayabilityCanPlayStatus();
        }
        apkk i = i(aptsVar, function0);
        return (i == null || (i.b & 1) == 0 || (a = aptb.a(i.c)) == null) ? aptb.OK : a;
    }

    public static atrp l(String str) {
        ajkr createBuilder = atrp.a.createBuilder();
        createBuilder.copyOnWrite();
        atrp atrpVar = (atrp) createBuilder.instance;
        str.getClass();
        atrpVar.b |= 1;
        atrpVar.c = str;
        return (atrp) createBuilder.build();
    }

    public static final adhk m(boolean z, adhj adhjVar) {
        return new adhk(z, adhjVar, new vns(10));
    }

    public static final adhk n(boolean z, adhj adhjVar) {
        return new adhk(z, adhjVar, new vns(9));
    }

    public static MessageLite o(aqou aqouVar) {
        if (aqouVar != null && !aqouVar.equals(aqouVar.getDefaultInstanceForType())) {
            try {
                return (MessageLite) aqouVar.b(ExtensionRegistryLite.getGeneratedRegistry().a(aqou.a, atln.dF(aqouVar)));
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static Object p(aqou aqouVar, ajki ajkiVar) {
        if (aqouVar == null || !aqouVar.c(ajkiVar)) {
            return null;
        }
        return aqouVar.b(ajkiVar);
    }

    public static final long q(int i, int i2, Typeface typeface) {
        long identityHashCode = (typeface != null ? System.identityHashCode(typeface) << 32 : 0L) | (((char) i) << 16) | i2;
        long j = (identityHashCode ^ (identityHashCode >>> 30)) * (-4658895280553007687L);
        long j2 = (j ^ (j >>> 27)) * (-7723592293110705685L);
        return j2 ^ (j2 >>> 31);
    }

    public static String r(adfs adfsVar) {
        return adfr.a(adfsVar.a());
    }

    public static final addu s(addu adduVar) {
        while (adduVar instanceof adep) {
            adduVar = ((adep) adduVar).bu();
        }
        return adduVar;
    }

    public static final adep t(addu adduVar) {
        return adduVar instanceof adep ? (adep) adduVar : new adep(adduVar);
    }
}
