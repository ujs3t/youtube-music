package defpackage;

import com.google.cardboard.sdk.R;
import java.io.IOException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class yik implements ypu {
    public ygx a = null;
    private final String b;
    private final int c;

    public yik(String str, int i) {
        this.b = str;
        this.c = i;
    }

    @Override // defpackage.ypu
    public final void a(IOException iOException) {
        ((ahuf) ((ahuf) ((ahuf) yil.a.b()).j(iOException)).k("com/google/android/libraries/youtube/mdx/pairing/RealScreenInfoRetriever$ScreenInfoHttpResponseHandler", "handleException", 100, "RealScreenInfoRetriever.java")).w("Failed getting response from %s", this.b);
    }

    @Override // defpackage.ypu
    public final void b(tok tokVar) {
        ygx a;
        JSONArray jSONArray;
        int i;
        int i2 = tokVar.a;
        if (i2 != 200) {
            ((ahuf) ((ahuf) yil.a.b()).k("com/google/android/libraries/youtube/mdx/pairing/RealScreenInfoRetriever$ScreenInfoHttpResponseHandler", "handleResponse", 73, "RealScreenInfoRetriever.java")).y("Got status of %d from %s", i2, this.b);
            return;
        }
        toj tojVar = tokVar.d;
        if (tojVar == null) {
            ((ahuf) ((ahuf) yil.a.b()).k("com/google/android/libraries/youtube/mdx/pairing/RealScreenInfoRetriever$ScreenInfoHttpResponseHandler", "handleResponse", 79, "RealScreenInfoRetriever.java")).t("Body from response is null");
            return;
        }
        try {
            try {
                JSONObject jSONObject = new JSONObject(tojVar.d()).getJSONObject("screen");
                int i3 = this.c;
                if (jSONObject != null) {
                    try {
                    } catch (JSONException e) {
                        ((ahuf) ((ahuf) ((ahuf) yim.a.b()).j(e)).k("com/google/android/libraries/youtube/mdx/pairing/ScreenInfoParser", "parse", (char) 145, "ScreenInfoParser.java")).t("Error parsing screen ");
                    }
                    if (!jSONObject.has("accessType")) {
                        ((ahuf) ((ahuf) yim.a.b()).k("com/google/android/libraries/youtube/mdx/pairing/ScreenInfoParser", "parse", 87, "ScreenInfoParser.java")).w("We don't have an access type for MDx screen: %s", jSONObject);
                    } else {
                        if (jSONObject.has("screenId") && jSONObject.has("deviceId")) {
                            String string = jSONObject.getString("name");
                            yhu yhuVar = new yhu(jSONObject.getString("screenId"));
                            yha yhaVar = new yha(jSONObject.getString("deviceId"));
                            yhb yhbVar = jSONObject.has("loungeToken") ? new yhb(jSONObject.getString("loungeToken"), i3) : null;
                            String optString = jSONObject.optString("clientName");
                            yhx yhxVar = !optString.isEmpty() ? new yhx(optString) : null;
                            ahmz ahmzVar = new ahmz(4);
                            JSONArray optJSONArray = jSONObject.optJSONArray("mdxDiscoveryIds");
                            if (optJSONArray != null) {
                                int i4 = 0;
                                while (i4 < optJSONArray.length()) {
                                    JSONObject optJSONObject = optJSONArray.optJSONObject(i4);
                                    if (optJSONObject != null) {
                                        jSONArray = optJSONArray;
                                        String optString2 = optJSONObject.optString("type");
                                        i = i4;
                                        String optString3 = optJSONObject.optString("value");
                                        if (!optString2.isEmpty() && !optString3.isEmpty()) {
                                            yhi a2 = yhi.a(optString2, optString3);
                                            if (a2 != null) {
                                                ahmzVar.g(a2);
                                            } else {
                                                ((ahuf) ((ahuf) yim.a.b()).k("com/google/android/libraries/youtube/mdx/pairing/ScreenInfoParser", "parse", R.styleable.AppCompatTheme_windowMinWidthMajor, "ScreenInfoParser.java")).w("Invalid MdxDiscoveryIdType: %s", optString2);
                                            }
                                        }
                                    } else {
                                        jSONArray = optJSONArray;
                                        i = i4;
                                    }
                                    optJSONArray = jSONArray;
                                    i4 = i + 1;
                                }
                            }
                            ahne f = ahmzVar.f();
                            int i5 = ygx.i;
                            ygu yguVar = new ygu();
                            yguVar.e(new yhp(1, false));
                            yguVar.f(yhuVar);
                            yguVar.g(string);
                            yguVar.c(yhbVar);
                            yguVar.b(yhaVar);
                            yguVar.d(f);
                            if (yhxVar != null) {
                                yguVar.b = yhxVar;
                                yguVar.a = (byte) (yguVar.a | 32);
                            }
                            a = yguVar.a();
                            this.a = a;
                        }
                        ((ahuf) ((ahuf) yim.a.b()).k("com/google/android/libraries/youtube/mdx/pairing/ScreenInfoParser", "parse", 92, "ScreenInfoParser.java")).w("We got a permanent screen without a screen id: %s", jSONObject);
                    }
                }
                a = null;
                this.a = a;
            } catch (JSONException e2) {
                ((ahuf) ((ahuf) ((ahuf) yil.a.b()).j(e2)).k("com/google/android/libraries/youtube/mdx/pairing/RealScreenInfoRetriever$ScreenInfoHttpResponseHandler", "handleResponse", 94, "RealScreenInfoRetriever.java")).w("Error loading screen info from %s", this.b);
            }
        } catch (IOException | JSONException e3) {
            ((ahuf) ((ahuf) ((ahuf) yil.a.b()).j(e3)).k("com/google/android/libraries/youtube/mdx/pairing/RealScreenInfoRetriever$ScreenInfoHttpResponseHandler", "handleResponse", 87, "RealScreenInfoRetriever.java")).w("Error loading from %s", this.b);
        }
    }
}
