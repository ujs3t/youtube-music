package defpackage;

import android.text.TextUtils;
import j$.util.Collection;
import java.io.IOException;
import java.util.HashSet;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class yii implements ypu {
    public Set a = ahss.a;
    private final String b;
    private final Set c;

    public yii(String str, Set set) {
        this.b = str;
        this.c = set;
    }

    @Override // defpackage.ypu
    public final void a(IOException iOException) {
        ((ahuf) ((ahuf) ((ahuf) yij.a.b()).j(iOException)).k("com/google/android/libraries/youtube/mdx/pairing/RealScreenAvailabilityRetriever$AvailabilityHttpResponseHandler", "handleException", 205, "RealScreenAvailabilityRetriever.java")).w("Error loading screen status from %s", this.b);
    }

    @Override // defpackage.ypu
    public final void b(tok tokVar) {
        Set set;
        yhb yhbVar;
        int i = tokVar.a;
        if (i != 200) {
            ((ahuf) ((ahuf) yij.a.c()).k("com/google/android/libraries/youtube/mdx/pairing/RealScreenAvailabilityRetriever$AvailabilityHttpResponseHandler", "handleResponse", 187, "RealScreenAvailabilityRetriever.java")).A("POST %s failed. Status code is: %d", this.b, i);
            return;
        }
        toj tojVar = tokVar.d;
        if (tojVar == null) {
            ((ahuf) ((ahuf) yij.a.b()).k("com/google/android/libraries/youtube/mdx/pairing/RealScreenAvailabilityRetriever$AvailabilityHttpResponseHandler", "handleResponse", 192, "RealScreenAvailabilityRetriever.java")).w("Response body from %s is null", this.b);
            return;
        }
        try {
            String d = tojVar.d();
            ahnj ahnjVar = (ahnj) Collection.EL.stream(this.c).collect(ahkt.a(new xvo(16), new xvo(17)));
            try {
                JSONArray optJSONArray = new JSONObject(d).optJSONArray("screens");
                if (optJSONArray == null) {
                    set = ahss.a;
                } else {
                    set = new HashSet();
                    for (int i2 = 0; i2 < optJSONArray.length(); i2++) {
                        try {
                            JSONObject jSONObject = optJSONArray.getJSONObject(i2);
                            String optString = jSONObject.optString("status", "");
                            String optString2 = jSONObject.optString("loungeToken", "");
                            if (optString.equals("online") && !TextUtils.isEmpty(optString2) && (yhbVar = (yhb) ahnjVar.get(optString2)) != null) {
                                set.add(yhbVar);
                            }
                        } catch (JSONException unused) {
                            ((ahuf) ((ahuf) yij.a.c()).k("com/google/android/libraries/youtube/mdx/pairing/RealScreenAvailabilityRetriever$ScreenStatusParser", "parse", 89, "RealScreenAvailabilityRetriever.java")).u("Error parsing screen %d", i2);
                        }
                    }
                }
            } catch (JSONException e) {
                ((ahuf) ((ahuf) ((ahuf) yij.a.b()).j(e)).k("com/google/android/libraries/youtube/mdx/pairing/RealScreenAvailabilityRetriever$ScreenStatusParser", "parse", '^', "RealScreenAvailabilityRetriever.java")).t("Error parsing screen status ");
                set = ahss.a;
            }
            this.a = set;
        } catch (IOException e2) {
            ((ahuf) ((ahuf) ((ahuf) yij.a.b()).j(e2)).k("com/google/android/libraries/youtube/mdx/pairing/RealScreenAvailabilityRetriever$AvailabilityHttpResponseHandler", "handleResponse", 199, "RealScreenAvailabilityRetriever.java")).w("Error loading screen status from %s", this.b);
        }
    }
}
