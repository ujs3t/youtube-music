package defpackage;

import java.io.IOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class yif implements ypu {
    public Map a = Collections.EMPTY_MAP;
    private final String b;
    private final int c;

    public yif(String str, int i) {
        this.b = str;
        this.c = i;
    }

    @Override // defpackage.ypu
    public final void a(IOException iOException) {
        ((ahuf) ((ahuf) ((ahuf) yig.a.b()).j(iOException)).k("com/google/android/libraries/youtube/mdx/pairing/LoungeTokenBatchRetriever$PairingHttpResponseHandler", "handleException", 190, "LoungeTokenBatchRetriever.java")).w("Error posting to %s", this.b);
    }

    @Override // defpackage.ypu
    public final void b(tok tokVar) {
        Map map;
        int i = tokVar.a;
        toj tojVar = tokVar.d;
        if (i != 200) {
            ahui ahuiVar = yig.a;
            ((ahuf) ((ahuf) ahuiVar.c()).k("com/google/android/libraries/youtube/mdx/pairing/LoungeTokenBatchRetriever$PairingHttpResponseHandler", "handleResponse", 163, "LoungeTokenBatchRetriever.java")).A("POST %s failed. Response code is: %d", this.b, i);
            if (tojVar == null) {
                ((ahuf) ((ahuf) ahuiVar.b()).k("com/google/android/libraries/youtube/mdx/pairing/LoungeTokenBatchRetriever$PairingHttpResponseHandler", "handleResponse", 166, "LoungeTokenBatchRetriever.java")).t("Response body is null");
                return;
            }
            try {
                ((ahuf) ((ahuf) ahuiVar.b()).k("com/google/android/libraries/youtube/mdx/pairing/LoungeTokenBatchRetriever$PairingHttpResponseHandler", "handleResponse", 171, "LoungeTokenBatchRetriever.java")).w("Error from server: %s", tojVar.f());
                return;
            } catch (IOException e) {
                ((ahuf) ((ahuf) ((ahuf) yig.a.b()).j(e)).k("com/google/android/libraries/youtube/mdx/pairing/LoungeTokenBatchRetriever$PairingHttpResponseHandler", "handleResponse", 173, "LoungeTokenBatchRetriever.java")).w("Error posting to %s", this.b);
                return;
            }
        }
        if (tojVar == null) {
            ((ahuf) ((ahuf) yig.a.b()).k("com/google/android/libraries/youtube/mdx/pairing/LoungeTokenBatchRetriever$PairingHttpResponseHandler", "handleResponse", 178, "LoungeTokenBatchRetriever.java")).w("Response body is null from %s", this.b);
            return;
        }
        try {
            String d = tojVar.d();
            int i2 = this.c;
            try {
                JSONObject jSONObject = new JSONObject(d);
                if (jSONObject.has("screens")) {
                    JSONArray jSONArray = jSONObject.getJSONArray("screens");
                    if (jSONArray == null) {
                        map = Collections.EMPTY_MAP;
                    } else {
                        map = new HashMap();
                        for (int i3 = 0; i3 < jSONArray.length(); i3++) {
                            try {
                                JSONObject jSONObject2 = jSONArray.getJSONObject(i3);
                                if (jSONObject2.has("screenId") && jSONObject2.has("loungeToken")) {
                                    map.put(new yhu(jSONObject2.getString("screenId")), new yhb(jSONObject2.getString("loungeToken"), i2));
                                }
                            } catch (JSONException e2) {
                                ((ahuf) ((ahuf) ((ahuf) yig.a.c()).j(e2)).k("com/google/android/libraries/youtube/mdx/pairing/LoungeTokenBatchRetriever$LoungeTokensParser", "parse", 79, "LoungeTokenBatchRetriever.java")).u("Error parsing screen %d", i3);
                            }
                        }
                    }
                } else {
                    map = Collections.EMPTY_MAP;
                }
            } catch (JSONException e3) {
                ((ahuf) ((ahuf) ((ahuf) yig.a.b()).j(e3)).k("com/google/android/libraries/youtube/mdx/pairing/LoungeTokenBatchRetriever$LoungeTokensParser", "parse", 'T', "LoungeTokenBatchRetriever.java")).t("Error parsing screen status ");
                map = Collections.EMPTY_MAP;
            }
            this.a = map;
        } catch (IOException e4) {
            ((ahuf) ((ahuf) ((ahuf) yig.a.b()).j(e4)).k("com/google/android/libraries/youtube/mdx/pairing/LoungeTokenBatchRetriever$PairingHttpResponseHandler", "handleResponse", 184, "LoungeTokenBatchRetriever.java")).w("Error posting to %s", this.b);
        }
    }
}
