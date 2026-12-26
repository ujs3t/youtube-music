package defpackage;

import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yoq {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/transport/JsonUtils");

    public static JSONObject a(yhs yhsVar) {
        yhs yhsVar2;
        JSONObject jSONObject = new JSONObject();
        Iterator it = yhsVar.iterator();
        while (it.hasNext()) {
            yhq yhqVar = (yhq) it.next();
            try {
                jSONObject.put(yhqVar.a, yhqVar.b);
                yhsVar2 = yhsVar;
            } catch (JSONException e) {
                yhsVar2 = yhsVar;
                ((ahuf) ((ahuf) ((ahuf) a.c().i(ahvq.a, "MDX.com.google.android.libraries.youtube.mdx.transport.JsonUtils")).j(e)).k("com/google/android/libraries/youtube/mdx/transport/JsonUtils", "paramsToJson", ' ', "JsonUtils.java")).w("Error converting %s to JSON ", yhsVar2);
            }
            yhsVar = yhsVar2;
        }
        return jSONObject;
    }
}
