package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import java.nio.charset.StandardCharsets;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yij {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/pairing/RealScreenAvailabilityRetriever");
    private final tnp b;
    private final aiwu c;

    public yij(tnp tnpVar, aiwu aiwuVar) {
        this.b = tnpVar;
        this.c = aiwuVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, wir] */
    public final Set a(Collection collection, txa txaVar) {
        tob s;
        String str;
        if (collection == null || collection.isEmpty()) {
            return ahss.a;
        }
        HashMap hashMap = new HashMap();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            ygx ygxVar = (ygx) it.next();
            yhb a2 = ygxVar.a();
            if (a2 != null) {
                hashMap.put(a2, ygxVar);
            }
        }
        thd.aG();
        aiwu aiwuVar = this.c;
        aoco aocoVar = aiwuVar.e.d().m;
        if (aocoVar == null) {
            aocoVar = aoco.a;
        }
        if (aocoVar.H) {
            toa b = tob.b(String.valueOf(aiwuVar.t()).concat("get_screen_availability"));
            try {
                JSONArray jSONArray = new JSONArray();
                for (yhb yhbVar : hashMap.keySet()) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("loungeToken", yhbVar.b);
                    switch (yhbVar.a) {
                        case 1:
                            str = "UNKNOWN";
                            break;
                        case 2:
                            str = "CAST_SCREEN_ID";
                            break;
                        case 3:
                            str = "CAST_LOUNGE_TOKEN";
                            break;
                        case 4:
                            str = "DIAL_PAIRING_CODE";
                            break;
                        case 5:
                            str = "DIAL_LOCAL_STORAGE";
                            break;
                        case 6:
                            str = "DIAL_ADDITIONAL_DATA_SCREEN_ID";
                            break;
                        case 7:
                            str = "DIAL_ADDITIONAL_DATA_LOUNGE_TOKEN";
                            break;
                        case 8:
                            str = "MANUAL_PAIRING_CODE";
                            break;
                        default:
                            str = "MANUAL_PAIRING_LOCAL_STORAGE";
                            break;
                    }
                    jSONObject.put("loungeTokenSource", str);
                    jSONArray.put(jSONObject);
                }
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("screens", jSONArray);
                Object obj = aiwuVar.d;
                NetworkInfo activeNetworkInfo = ((ConnectivityManager) ((Context) obj).getSystemService("connectivity")).getActiveNetworkInfo();
                if (activeNetworkInfo != null && activeNetworkInfo.getState() != null) {
                    jSONObject2.put("networkStatus", activeNetworkInfo.getState().toString());
                }
                jSONObject2.put("appName", yzx.G(ufq.s((Context) obj), uhd.b((Context) obj)));
                b.c = tnz.e(jSONObject2.toString().getBytes(StandardCharsets.UTF_8), "application/json");
            } catch (JSONException unused) {
            }
            if (((wiy) aiwuVar.c).m(12, 45627566L)) {
                b.d(txaVar);
            }
            s = b.a();
        } else {
            s = aiwuVar.s(hashMap.keySet());
        }
        yii yiiVar = new yii(s.a, hashMap.keySet());
        yzx.d(this.b, s, yiiVar);
        Set set = yiiVar.a;
        HashSet hashSet = new HashSet();
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            ygx ygxVar2 = (ygx) it2.next();
            yhb a3 = ygxVar2.a();
            if (a3 != null && set.contains(a3)) {
                hashSet.add(ygxVar2);
            }
        }
        return hashSet;
    }

    public final boolean b(yhb yhbVar) {
        agd agdVar = new agd(0);
        agdVar.add(yhbVar);
        thd.aG();
        tob s = this.c.s(agdVar);
        yii yiiVar = new yii(s.a, agdVar);
        yzx.d(this.b, s, yiiVar);
        Set set = yiiVar.a;
        if (set.isEmpty()) {
            return false;
        }
        return set.contains(yhbVar);
    }
}
