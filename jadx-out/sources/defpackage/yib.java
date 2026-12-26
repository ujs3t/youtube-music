package defpackage;

import android.content.SharedPreferences;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import com.google.protos.youtube.api.innertube.InnertubeDrmService$LicenseRequest;
import j$.util.DesugarCollections;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class yib implements tdx {
    private final /* synthetic */ int $cid;

    public /* synthetic */ yib(int i) {
        this.$cid = i;
    }

    @Override // defpackage.tdx
    public final Object a(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                auwo auwoVar = (auwo) obj2;
                return ((SharedPreferences.Editor) obj).putInt("mdx.recovery.session_type", auwoVar.c).putInt("mdx.recovery.session_source", auwoVar.n).putInt("mdx.recovery.disconnect_reason", auwoVar.d).putLong("mdx.recovery.last_connected_time", auwoVar.e).putLong("mdx.recovery.expiration_time", auwoVar.f).putString("mdx.recovery.route_id", auwoVar.g).putString("mdx.recovery.ssdp_id", auwoVar.m).putString("mdx.recovery.screen_name", auwoVar.h).putString("mdx.recovery.session_nonce", auwoVar.i).putInt("mdx.recovery.session_index", auwoVar.j).putLong("mdx.recovery.first_connected_time_ms", auwoVar.l).putLong("mdx.recovery.started_time_ms", auwoVar.k);
            case 1:
                ajkr ajkrVar = (ajkr) obj;
                ajkr ajkrVar2 = (ajkr) obj2;
                ajkrVar.getClass();
                ajkrVar2.getClass();
                ajkrVar.copyOnWrite();
                anar anarVar = (anar) ajkrVar.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) ajkrVar2.build();
                anar anarVar2 = anar.a;
                innertubeContext$InnerTubeContext.getClass();
                anarVar.c = innertubeContext$InnerTubeContext;
                anarVar.b |= 1;
                return ajkrVar;
            case 2:
                ajkr ajkrVar3 = (ajkr) obj;
                ajkrVar3.copyOnWrite();
                InnertubeDrmService$LicenseRequest innertubeDrmService$LicenseRequest = (InnertubeDrmService$LicenseRequest) ajkrVar3.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext2 = (InnertubeContext$InnerTubeContext) ((ajkr) obj2).build();
                InnertubeDrmService$LicenseRequest innertubeDrmService$LicenseRequest2 = InnertubeDrmService$LicenseRequest.a;
                innertubeContext$InnerTubeContext2.getClass();
                innertubeDrmService$LicenseRequest.c = innertubeContext$InnerTubeContext2;
                innertubeDrmService$LicenseRequest.b |= 1;
                return ajkrVar3;
            case 3:
                Object obj3 = ((cj) obj).a;
                jyc jycVar = (jyc) obj2;
                ahts it = ((ahnj) obj3).entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    String str = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (str.startsWith("dispatched_event_count_")) {
                        jycVar.b(str.substring(23), ((Integer) value).intValue());
                    } else if (str.startsWith("last_capture_time_ms_")) {
                        String substring = str.substring(21);
                        Long l = (Long) value;
                        l.longValue();
                        substring.getClass();
                        jycVar.copyOnWrite();
                        auwx auwxVar = (auwx) jycVar.instance;
                        auwx auwxVar2 = auwx.a;
                        ajmc ajmcVar = auwxVar.h;
                        if (!ajmcVar.b) {
                            auwxVar.h = ajmcVar.a();
                        }
                        auwxVar.h.put(substring, l);
                    } else if (str.startsWith("dispatch_count_")) {
                        jycVar.a(str.substring(15), ((Integer) value).intValue());
                    } else if (str.startsWith("sum_time_between_")) {
                        jycVar.f(str.substring(17, str.length() - 12), ((Long) value).longValue());
                    } else if (str.startsWith("expired_events_")) {
                        jycVar.d(str.substring(15), ((Integer) value).intValue());
                    } else if (str.startsWith("stored_events_")) {
                        jycVar.e(str.substring(14), ((Integer) value).intValue());
                    } else {
                        jycVar.c(str.substring(14, str.length() - 9), ((Boolean) value).booleanValue());
                    }
                }
                return jycVar;
            case 4:
                Object obj4 = ((cj) obj).a;
                jya jyaVar = (jya) obj2;
                ahts it2 = ((ahnj) obj4).entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry entry2 = (Map.Entry) it2.next();
                    String str2 = (String) entry2.getKey();
                    if (str2.startsWith("com.google.android.libraries.youtube.notification.badgecount.badgecount")) {
                        Integer num = (Integer) entry2.getValue();
                        num.intValue();
                        str2.getClass();
                        jyaVar.copyOnWrite();
                        auxa auxaVar = (auxa) jyaVar.instance;
                        auxa auxaVar2 = auxa.a;
                        ajmc ajmcVar2 = auxaVar.l;
                        if (!ajmcVar2.b) {
                            auxaVar.l = ajmcVar2.a();
                        }
                        auxaVar.l.put(str2, num);
                    } else if (str2.startsWith("com.google.android.libraries.youtube.notification.pref.notification_channel_importance")) {
                        jyaVar.e(str2, ((Integer) entry2.getValue()).intValue());
                    } else {
                        jyaVar.f(str2, ((Boolean) entry2.getValue()).booleanValue());
                    }
                }
                return jyaVar;
            case 5:
                ajkr ajkrVar4 = (ajkr) obj;
                ajkrVar4.copyOnWrite();
                amyd amydVar = (amyd) ajkrVar4.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext3 = (InnertubeContext$InnerTubeContext) ((ajkr) obj2).build();
                amyd amydVar2 = amyd.a;
                innertubeContext$InnerTubeContext3.getClass();
                amydVar.c = innertubeContext$InnerTubeContext3;
                amydVar.b |= 1;
                return ajkrVar4;
            case 6:
                ajkr ajkrVar5 = (ajkr) obj;
                ajkrVar5.copyOnWrite();
                amxt amxtVar = (amxt) ajkrVar5.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext4 = (InnertubeContext$InnerTubeContext) ((ajkr) obj2).build();
                amxt amxtVar2 = amxt.a;
                innertubeContext$InnerTubeContext4.getClass();
                amxtVar.c = innertubeContext$InnerTubeContext4;
                amxtVar.b |= 1;
                return ajkrVar5;
            case 7:
                ajkr ajkrVar6 = (ajkr) obj;
                ajkrVar6.copyOnWrite();
                amxq amxqVar = (amxq) ajkrVar6.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext5 = (InnertubeContext$InnerTubeContext) ((ajkr) obj2).build();
                amxq amxqVar2 = amxq.a;
                innertubeContext$InnerTubeContext5.getClass();
                amxqVar.c = innertubeContext$InnerTubeContext5;
                amxqVar.b |= 1;
                return ajkrVar6;
            case 8:
                SharedPreferences.Editor editor = (SharedPreferences.Editor) obj;
                for (Map.Entry entry3 : DesugarCollections.unmodifiableMap(((auxd) obj2).d).entrySet()) {
                    String ad = thd.ad("offline_auto_offline_time_%s", (String) entry3.getKey());
                    auxc auxcVar = (auxc) entry3.getValue();
                    if (auxc.a.equals(auxcVar)) {
                        editor.remove(ad);
                    } else {
                        editor.putLong(ad, auxcVar.c);
                    }
                }
                return editor;
            default:
                Object obj5 = ((cj) obj).a;
                jya jyaVar2 = (jya) obj2;
                ahts it3 = ((ahnj) obj5).entrySet().iterator();
                while (it3.hasNext()) {
                    Map.Entry entry4 = (Map.Entry) it3.next();
                    if (acna.d((String) entry4.getKey())) {
                        jyaVar2.d((String) entry4.getKey(), entry4.getValue() == null ? false : ((Boolean) entry4.getValue()).booleanValue());
                    } else {
                        long longValue = entry4.getValue() == null ? 0L : ((Long) entry4.getValue()).longValue();
                        String str3 = (String) entry4.getKey();
                        str3.getClass();
                        jyaVar2.copyOnWrite();
                        auxf auxfVar = (auxf) jyaVar2.instance;
                        auxf auxfVar2 = auxf.a;
                        ajmc ajmcVar3 = auxfVar.e;
                        if (!ajmcVar3.b) {
                            auxfVar.e = ajmcVar3.a();
                        }
                        auxfVar.e.put(str3, Long.valueOf(longValue));
                    }
                }
                return jyaVar2;
        }
    }
}
