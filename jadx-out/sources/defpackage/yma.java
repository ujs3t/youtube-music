package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import com.google.protobuf.ExtensionRegistryLite;
import j$.net.URLDecoder;
import java.nio.charset.StandardCharsets;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yma {
    public static final aodg a = aodg.MDX_SESSION_DISCONNECT_REASON_SCREEN_APP_STOPPED;
    public final /* synthetic */ ymf b;

    public yma(ymf ymfVar) {
        this.b = ymfVar;
    }

    public static final wsk g(List list, String str) {
        if (!TextUtils.isEmpty(str)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                wsk wskVar = (wsk) it.next();
                if (wskVar.a.equals(str)) {
                    return wskVar;
                }
            }
        }
        return null;
    }

    public static final String h(JSONObject jSONObject) {
        return jSONObject.has("activeSourceVideoId") ? jSONObject.optString("activeSourceVideoId") : ykp.a.i;
    }

    public static final String i(JSONObject jSONObject) {
        return jSONObject.optString("listId", ykp.a.g);
    }

    public static final String j(JSONObject jSONObject) {
        return jSONObject.optString("queueId", ykp.a.g);
    }

    public static final String k(JSONObject jSONObject) {
        String str = ykp.a.b;
        return jSONObject.has("videoId") ? jSONObject.optString("videoId", str) : jSONObject.optString("video_id", str);
    }

    private static final int l(JSONObject jSONObject) {
        return jSONObject.optInt("currentIndex", ykp.a.a());
    }

    public final srn a(JSONObject jSONObject) {
        JSONObject jSONObject2;
        wsi wsiVar;
        try {
            srm srmVar = new srm();
            if (jSONObject.has("adVideoId")) {
                srmVar.e = jSONObject.getString("adVideoId");
            }
            srmVar.f = jSONObject.getString("contentVideoId");
            boolean z = true;
            if (jSONObject.has("isSkippable") && jSONObject.getBoolean("isSkippable")) {
                srmVar.a = true;
            }
            srmVar.b = jSONObject.getInt("duration");
            if (jSONObject.has("clickThroughUrl") && !TextUtils.isEmpty(jSONObject.getString("clickThroughUrl"))) {
                srmVar.j = Uri.parse(jSONObject.getString("clickThroughUrl"));
            }
            if (jSONObject.has("adSystem")) {
                String string = jSONObject.getString("adSystem");
                wsi[] values = wsi.values();
                int length = values.length;
                int i = 0;
                while (true) {
                    boolean z2 = z;
                    if (i >= length) {
                        wsiVar = wsi.UNKNOWN;
                        break;
                    }
                    wsiVar = values[i];
                    wsi[] wsiVarArr = values;
                    if (wsiVar.g.equals(string)) {
                        break;
                    }
                    i++;
                    z = z2;
                    values = wsiVarArr;
                }
                srmVar.i = wsiVar;
            }
            if (jSONObject.has("adNextParams")) {
                srmVar.g = jSONObject.optString("adNextParams");
            }
            if (jSONObject.has("remoteSlotsData")) {
                try {
                    JSONObject jSONObject3 = new JSONObject(jSONObject.optString("remoteSlotsData"));
                    if (jSONObject3.has("playerOverlay")) {
                        try {
                            srmVar.m = (anfq) ((aqou) ajkz.parseFrom(aqou.a, Base64.decode(URLDecoder.decode(jSONObject3.optString("playerOverlay"), StandardCharsets.UTF_8), 8), ExtensionRegistryLite.getGeneratedRegistry())).b(anfr.a);
                        } catch (ajlx e) {
                            ((ahuf) ((ahuf) ((ahuf) ymf.a.b().i(ahvq.a, "MDX.Cloud")).j(e)).k("com/google/android/libraries/youtube/mdx/remote/internal/CloudSession$ChannelMessageListener", "setRemoteSlotsData", (char) 2839, "CloudSession.java")).t("Error parsing playerOverlay from remoteSlotsData.");
                        }
                    }
                    if (jSONObject3.has("adNextParams")) {
                        srmVar.g = jSONObject3.optString("adNextParams");
                    }
                    if (jSONObject3.has("closeCommand")) {
                        try {
                            srmVar.l = (alac) ajkz.parseFrom(alac.a, Base64.decode(URLDecoder.decode(jSONObject3.optString("closeCommand"), StandardCharsets.UTF_8), 8), ExtensionRegistryLite.getGeneratedRegistry());
                        } catch (ajlx e2) {
                            ((ahuf) ((ahuf) ((ahuf) ymf.a.b().i(ahvq.a, "MDX.Cloud")).j(e2)).k("com/google/android/libraries/youtube/mdx/remote/internal/CloudSession$ChannelMessageListener", "setRemoteSlotsData", (char) 2858, "CloudSession.java")).t("Error parsing closeCommand from remoteSlotsData.");
                        }
                    }
                    if (jSONObject3.has("loggingDirectives")) {
                        try {
                            jSONObject2 = new JSONObject(jSONObject3.optString("loggingDirectives"));
                        } catch (JSONException e3) {
                            ((ahuf) ((ahuf) ((ahuf) ymf.a.b().i(ahvq.a, "MDX.Cloud")).j(e3)).k("com/google/android/libraries/youtube/mdx/remote/internal/CloudSession$ChannelMessageListener", "setRemoteSlotsData", (char) 2868, "CloudSession.java")).t("Error parsing loggingDirectives into a JSONObject.");
                            jSONObject2 = null;
                        }
                        if (jSONObject2 != null && jSONObject2.has("trackingParams")) {
                            ajjv v = ajjv.v(Base64.decode(URLDecoder.decode(jSONObject2.optString("trackingParams"), StandardCharsets.UTF_8), 8));
                            ymf ymfVar = this.b;
                            ajkt ajktVar = (ajkt) akyo.a.createBuilder();
                            int i2 = ymfVar.X;
                            ymfVar.X = i2 + 1;
                            ajktVar.copyOnWrite();
                            akyo akyoVar = (akyo) ajktVar.instance;
                            akyoVar.b |= 2;
                            akyoVar.d = i2;
                            akyo akyoVar2 = (akyo) ajktVar.build();
                            ajkt ajktVar2 = (ajkt) anyq.b.createBuilder();
                            ajktVar2.copyOnWrite();
                            anyq anyqVar = (anyq) ajktVar2.instance;
                            akyoVar2.getClass();
                            anyqVar.h = akyoVar2;
                            anyqVar.c |= 8;
                            ajktVar2.copyOnWrite();
                            anyq anyqVar2 = (anyq) ajktVar2.instance;
                            v.getClass();
                            anyqVar2.c |= 1;
                            anyqVar2.d = v;
                            srmVar.n = (anyq) ajktVar2.build();
                        }
                    }
                } catch (JSONException e4) {
                    ((ahuf) ((ahuf) ((ahuf) ymf.a.b().i(ahvq.a, "MDX.Cloud")).j(e4)).k("com/google/android/libraries/youtube/mdx/remote/internal/CloudSession$ChannelMessageListener", "buildRemoteVideoAd", 2809, "CloudSession.java")).t("Error parsing remoteSlotsData into a JSONObject.");
                }
            }
            ymf ymfVar2 = this.b;
            srmVar.c = ymfVar2.h.f().toEpochMilli() + ymf.b;
            srmVar.d = ymfVar2.g.a();
            return srmVar.a();
        } catch (JSONException e5) {
            ((ahuf) ((ahuf) ((ahuf) ymf.a.b().i(ahvq.a, "MDX.Cloud")).j(e5)).k("com/google/android/libraries/youtube/mdx/remote/internal/CloudSession$ChannelMessageListener", "buildRemoteVideoAd", (char) 2817, "CloudSession.java")).t("Error receiving adPlaying message");
            return null;
        }
    }

    public final ykp b(JSONObject jSONObject) {
        ymf ymfVar = this.b;
        if (!ymfVar.A.g(k(jSONObject))) {
            yko ykoVar = new yko();
            ykoVar.f(i(jSONObject));
            ykoVar.n(k(jSONObject));
            ykoVar.b(h(jSONObject));
            ykoVar.l(Integer.valueOf(ykp.b(l(jSONObject))));
            ykoVar.j(jSONObject.has("params") ? jSONObject.getString("params") : null);
            ykoVar.e(jSONObject.has("playerParams") ? jSONObject.getString("playerParams") : null);
            return ykoVar.a();
        }
        yko ykoVar2 = new yko();
        ykoVar2.f(i(jSONObject));
        ykoVar2.n(k(jSONObject));
        ykoVar2.b(h(jSONObject));
        ykoVar2.l(Integer.valueOf(ykp.b(l(jSONObject))));
        ykoVar2.j(ymfVar.A.j);
        ykoVar2.e(ymfVar.A.k);
        ykoVar2.c(ymfVar.A.e);
        ahuz ahuzVar = ahvq.a;
        ykoVar2.a();
        return ykoVar2.a();
    }

    public final void c(JSONObject jSONObject, boolean z) {
        ymf ymfVar = this.b;
        if (ymfVar.I == null || !jSONObject.has("adState")) {
            return;
        }
        ymfVar.B(ykq.a(jSONObject.getInt("adState")), z);
    }

    public final void d(JSONObject jSONObject) {
        ymf ymfVar = this.b;
        if (ymfVar.I == null || !jSONObject.has("currentTime")) {
            return;
        }
        ymfVar.R = TimeUnit.SECONDS.toMillis(jSONObject.getInt("currentTime"));
        ymfVar.Q = ymfVar.h.b();
        ymfVar.S = 0L;
    }

    public final void e(JSONObject jSONObject) {
        if (jSONObject.has("currentTime")) {
            this.b.R = jSONObject.getInt("currentTime") * 1000;
        } else {
            boolean has = jSONObject.has("current_time");
            ymf ymfVar = this.b;
            if (has) {
                ymfVar.R = jSONObject.getInt("current_time") * 1000;
            } else {
                ymfVar.R = 0L;
            }
        }
        ymf ymfVar2 = this.b;
        boolean has2 = jSONObject.has("liveIngestionTime");
        ymfVar2.Y = has2;
        if (has2) {
            ymfVar2.T = jSONObject.optInt("seekableEndTime", 0) * 1000;
        } else {
            ymfVar2.T = jSONObject.optInt("duration", 0) * 1000;
        }
        if (ymfVar2.Y && jSONObject.has("seekableStartTime")) {
            ymfVar2.U = jSONObject.getInt("seekableStartTime") * 1000;
        } else {
            ymfVar2.U = 0L;
        }
        if (jSONObject.has("liveIngestionTime")) {
            ymfVar2.V = jSONObject.getInt("liveIngestionTime") * 1000;
        } else {
            ymfVar2.V = -1L;
        }
        ymfVar2.Q = ymfVar2.h.b();
        ymfVar2.S = 0L;
    }

    public final boolean f(JSONObject jSONObject) {
        return this.b.B(yzx.N(jSONObject.optInt("state", ykq.h.o)), false);
    }
}
