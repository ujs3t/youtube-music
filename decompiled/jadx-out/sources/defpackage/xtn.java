package defpackage;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Optional;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xtn {
    public static final /* synthetic */ int b = 0;
    private static final ahui c = ahui.h("com/google/android/libraries/youtube/logging/interaction/debug/InteractionLoggingDebugger");
    private static final Random d = new Random();
    public final Map a;
    private final wjo e;
    private ahio f;

    public xtn(aaih aaihVar, SharedPreferences sharedPreferences, tyf tyfVar, xqr xqrVar, wjo wjoVar, wiy wiyVar) {
        sharedPreferences.getClass();
        tyfVar.getClass();
        xqrVar.getClass();
        aaihVar.getClass();
        this.a = new HashMap();
        this.e = wjoVar;
        ahxw.bs(new myc(7));
        if (wiyVar.l(29, 45381279L, false)) {
            this.f = ahxw.bs(new wwl(this, 3));
        }
    }

    public static int a(asmo asmoVar) {
        jxv jxvVar;
        if (asmoVar == null) {
            return 0;
        }
        if (asmoVar.c.d() <= 0) {
            return asmoVar.d;
        }
        try {
            jxvVar = (jxv) ajkz.parseFrom(jxv.a, asmoVar.c, ExtensionRegistryLite.getGeneratedRegistry());
        } catch (ajlx unused) {
            ((ahuf) ((ahuf) c.b()).k("com/google/android/libraries/youtube/logging/interaction/debug/InteractionLoggingDebugger", "getVeType", 632, "InteractionLoggingDebugger.java")).t("Failed to parse tracking params");
            jxvVar = jxv.a;
        }
        return jxvVar.c;
    }

    public static final void h(String str, Map map) {
        aamb aambVar = aamb.b;
        aama aamaVar = aama.m;
        aamf aamfVar = aamd.a;
        aamd.c(aambVar, aamaVar, str, new Exception(), Optional.ofNullable(map));
    }

    public static String i(asmo asmoVar) {
        if (asmoVar == null) {
            return null;
        }
        return k(a(asmoVar), asmoVar.f);
    }

    public static void j(String str, String str2) {
        new ahho(" ").g(str, str2, "\nSee go/yt-il-debug-mode on how to address this issue.");
    }

    static String k(int i, int i2) {
        return "VE (" + i + ':' + i2 + ')';
    }

    public static String l(xtk xtkVar) {
        return k(xtkVar.a, 0);
    }

    private static final String p(List list) {
        StringBuilder sb = new StringBuilder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            sb.append(i((asmo) it.next()));
            sb.append(',');
        }
        if (sb.length() > 0) {
            sb.deleteCharAt(sb.length() - 1);
        }
        return sb.toString();
    }

    public final boolean b(angb angbVar) {
        return ((angbVar.b & 2) == 0 || angbVar.d.isEmpty()) ? false : true;
    }

    public final boolean c() {
        ahio ahioVar = this.f;
        return ahioVar != null ? ((Boolean) ahioVar.jg()).booleanValue() : d();
    }

    public final boolean d() {
        float nextFloat = d.nextFloat() * 100.0f;
        anyu anyuVar = this.e.b().n;
        if (anyuVar == null) {
            anyuVar = anyu.a;
        }
        anif anifVar = anyuVar.d;
        if (anifVar == null) {
            anifVar = anif.a;
        }
        return nextFloat >= anifVar.h;
    }

    public final void e(asmo asmoVar, asmo asmoVar2, String str, xul xulVar) {
        if (c()) {
            return;
        }
        List<asmo> asList = Arrays.asList(asmoVar);
        HashMap hashMap = new HashMap();
        hashMap.put("client.params.parentVe", i(asmoVar2));
        hashMap.put("client.params.childVe", p(asList));
        if (TextUtils.isEmpty(str)) {
            j("INTERACTIONLOGGINGBUG->ATTACH_CHILD_MISSING_CSN", "parent_ve: " + i(asmoVar2) + "child_ves: " + p(asList) + " event_context: " + xulVar.toString());
            h("INTERACTIONLOGGINGBUG->ATTACH_CHILD_MISSING_CSN", hashMap);
            return;
        }
        Map map = this.a;
        if (map.containsKey(str)) {
            yem yemVar = (yem) map.get(str);
            hashMap.put("client.params.pageVe", l((xtk) yemVar.b));
            if (!yemVar.g(asmoVar2, "PARENT_VE_IN_ATTACH")) {
                h(yem.e("PARENT_VE_IN_ATTACH"), hashMap);
                return;
            }
            for (asmo asmoVar3 : asList) {
                if (!((yem) map.get(str)).f(asmoVar3)) {
                    h("INTERACTIONLOGGINGBUG->MULTIPLE_ATTACH", hashMap);
                    a(asmoVar3);
                }
            }
            return;
        }
        j("INTERACTIONLOGGINGBUG->ATTACH_CHILD_UNRESOLVED_CSN", "parent_ve: " + i(asmoVar2) + "child_ves: " + p(asList) + " event_context: " + xulVar.toString());
        h("INTERACTIONLOGGINGBUG->ATTACH_CHILD_UNRESOLVED_CSN", hashMap);
    }

    public final void f(angg anggVar, xul xulVar) {
        if (c()) {
            return;
        }
        anii a = anii.a(anggVar.f);
        if (a == null) {
            a = anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_UNKNOWN;
        }
        a.ordinal();
        HashMap hashMap = new HashMap();
        asmo asmoVar = anggVar.d;
        if (asmoVar == null) {
            asmoVar = asmo.a;
        }
        hashMap.put("client.params.ve", i(asmoVar));
        if ((anggVar.b & 1) == 0 || anggVar.c.isEmpty()) {
            asmo asmoVar2 = anggVar.d;
            if (asmoVar2 == null) {
                asmoVar2 = asmo.a;
            }
            j("INTERACTIONLOGGINGBUG->HIDE_MISSING_CSN", "ve: " + i(asmoVar2) + " event_context: " + String.valueOf(xulVar));
            h("INTERACTIONLOGGINGBUG->HIDE_MISSING_CSN", hashMap);
            return;
        }
        Map map = this.a;
        if (map.containsKey(anggVar.c)) {
            yem yemVar = (yem) map.get(anggVar.c);
            asmo asmoVar3 = anggVar.d;
            if (asmoVar3 == null) {
                asmoVar3 = asmo.a;
            }
            o("HIDDEN", yemVar, asmoVar3, hashMap);
            return;
        }
        asmo asmoVar4 = anggVar.d;
        if (asmoVar4 == null) {
            asmoVar4 = asmo.a;
        }
        j("INTERACTIONLOGGINGBUG->HIDE_UNRESOLVED_CSN", "ve: " + i(asmoVar4) + " event_context: " + String.valueOf(xulVar));
        h("INTERACTIONLOGGINGBUG->HIDE_UNRESOLVED_CSN", hashMap);
    }

    public final void g(angh anghVar, xul xulVar) {
        if (c()) {
            return;
        }
        anii a = anii.a(anghVar.f);
        if (a == null) {
            a = anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_UNKNOWN;
        }
        a.ordinal();
        HashMap hashMap = new HashMap();
        asmo asmoVar = anghVar.d;
        if (asmoVar == null) {
            asmoVar = asmo.a;
        }
        hashMap.put("client.params.ve", i(asmoVar));
        if ((anghVar.b & 1) == 0 || anghVar.c.isEmpty()) {
            asmo asmoVar2 = anghVar.d;
            if (asmoVar2 == null) {
                asmoVar2 = asmo.a;
            }
            j("INTERACTIONLOGGINGBUG->SHOW_MISSING_CSN", "ve: " + i(asmoVar2) + " event_context: " + String.valueOf(xulVar));
            h("INTERACTIONLOGGINGBUG->SHOW_MISSING_CSN", hashMap);
            return;
        }
        Map map = this.a;
        if (map.containsKey(anghVar.c)) {
            yem yemVar = (yem) map.get(anghVar.c);
            asmo asmoVar3 = anghVar.d;
            if (asmoVar3 == null) {
                asmoVar3 = asmo.a;
            }
            o("SHOWN", yemVar, asmoVar3, hashMap);
            return;
        }
        asmo asmoVar4 = anghVar.d;
        if (asmoVar4 == null) {
            asmoVar4 = asmo.a;
        }
        j("INTERACTIONLOGGINGBUG->SHOW_UNRESOLVED_CSN", "ve: " + i(asmoVar4) + " event_context: " + String.valueOf(xulVar));
        h("INTERACTIONLOGGINGBUG->SHOW_UNRESOLVED_CSN", hashMap);
    }

    public final void m(xtk xtkVar, asmo asmoVar) {
        k(xtkVar.a, 0);
        i(asmoVar);
    }

    public final boolean n(String str, yem yemVar, asmo asmoVar) {
        if (yemVar.g(asmoVar, str)) {
            return false;
        }
        Object obj = yemVar.b;
        a(asmoVar);
        return true;
    }

    public final void o(String str, yem yemVar, asmo asmoVar, Map map) {
        if (n(str, yemVar, asmoVar)) {
            String e = yem.e(str);
            yem.e(str);
            m((xtk) yemVar.b, asmoVar);
            h(e, map);
        }
    }
}
