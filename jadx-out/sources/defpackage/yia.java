package defpackage;

import android.text.TextUtils;
import com.google.protobuf.MessageLite;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class yia implements qvf {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.qvf
    public final MessageLite a(tiv tivVar, MessageLite messageLite) {
        String str = "wifi";
        String str2 = "";
        String q = tivVar.q("youtube.mdx:dial_devices", "[]");
        fwb fwbVar = (fwb) ((auwk) messageLite).toBuilder();
        try {
            JSONArray jSONArray = new JSONArray(q);
            int i = 0;
            while (i < jSONArray.length()) {
                JSONObject optJSONObject = jSONArray.optJSONObject(i);
                if (optJSONObject != null && optJSONObject.has(str) && optJSONObject.optLong("ts", 0L) > 0) {
                    String string = optJSONObject.getString(str);
                    JSONArray jSONArray2 = optJSONObject.getJSONArray("devices");
                    int i2 = 0;
                    while (i2 < jSONArray2.length()) {
                        JSONObject jSONObject = jSONArray2.getJSONObject(i2);
                        String optString = jSONObject.optString("id", str2);
                        String optString2 = jSONObject.optString("manufacturer", str2);
                        String optString3 = jSONObject.optString("model_name", str2);
                        String optString4 = jSONObject.optString("name", str2);
                        String optString5 = jSONObject.optString("ssid", str2);
                        String optString6 = jSONObject.optString("mac", str2);
                        String str3 = str;
                        String str4 = str2;
                        int optInt = jSONObject.optInt("timeout", 0);
                        boolean optBoolean = jSONObject.optBoolean("wol");
                        JSONArray jSONArray3 = jSONArray;
                        int i3 = i;
                        int i4 = i2;
                        long optLong = jSONObject.optLong("ts", 0L);
                        auwi auwiVar = auwi.a;
                        auwk auwkVar = (auwk) fwbVar.instance;
                        optString.getClass();
                        auwi auwiVar2 = (auwi) auwkVar.b.get(optString);
                        if (auwiVar2 == null) {
                            auwiVar2 = auwiVar;
                        }
                        auwj auwjVar = auwiVar2.d;
                        if (auwjVar == null) {
                            auwjVar = auwj.a;
                        }
                        auwm auwmVar = auwjVar.i;
                        if (auwmVar == null) {
                            auwmVar = auwm.a;
                        }
                        if (auwmVar.f <= optLong) {
                            if (!optBoolean || TextUtils.isEmpty(optString) || TextUtils.isEmpty(optString2) || TextUtils.isEmpty(string) || TextUtils.isEmpty(optString6) || optLong <= 0) {
                                optString.getClass();
                                fwbVar.copyOnWrite();
                                ((auwk) fwbVar.instance).a().remove(optString);
                            } else {
                                ajkr createBuilder = auwiVar.createBuilder();
                                createBuilder.copyOnWrite();
                                auwi auwiVar3 = (auwi) createBuilder.instance;
                                optString.getClass();
                                auwiVar3.b |= 1;
                                auwiVar3.c = optString;
                                ajkr createBuilder2 = auwj.a.createBuilder();
                                createBuilder2.copyOnWrite();
                                auwj auwjVar2 = (auwj) createBuilder2.instance;
                                optString2.getClass();
                                auwjVar2.b |= 1;
                                auwjVar2.c = optString2;
                                createBuilder2.copyOnWrite();
                                auwj auwjVar3 = (auwj) createBuilder2.instance;
                                optString3.getClass();
                                auwjVar3.b |= 2;
                                auwjVar3.d = optString3;
                                createBuilder2.copyOnWrite();
                                auwj auwjVar4 = (auwj) createBuilder2.instance;
                                optString4.getClass();
                                auwjVar4.b |= 4;
                                auwjVar4.e = optString4;
                                createBuilder2.copyOnWrite();
                                auwj auwjVar5 = (auwj) createBuilder2.instance;
                                optString4.getClass();
                                auwjVar5.b |= 8;
                                auwjVar5.f = optString4;
                                ajkr createBuilder3 = auwm.a.createBuilder();
                                createBuilder3.copyOnWrite();
                                auwm auwmVar2 = (auwm) createBuilder3.instance;
                                optString5.getClass();
                                auwmVar2.b |= 1;
                                auwmVar2.c = optString5;
                                createBuilder3.copyOnWrite();
                                auwm auwmVar3 = (auwm) createBuilder3.instance;
                                optString6.getClass();
                                auwmVar3.b |= 2;
                                auwmVar3.d = optString6;
                                long j = optInt;
                                createBuilder3.copyOnWrite();
                                auwm auwmVar4 = (auwm) createBuilder3.instance;
                                auwmVar4.b |= 4;
                                auwmVar4.e = j;
                                createBuilder3.copyOnWrite();
                                auwm auwmVar5 = (auwm) createBuilder3.instance;
                                auwmVar5.b |= 8;
                                auwmVar5.f = optLong;
                                auwm auwmVar6 = (auwm) createBuilder3.build();
                                createBuilder2.copyOnWrite();
                                auwj auwjVar6 = (auwj) createBuilder2.instance;
                                auwmVar6.getClass();
                                auwjVar6.i = auwmVar6;
                                auwjVar6.b |= 64;
                                createBuilder2.copyOnWrite();
                                auwj auwjVar7 = (auwj) createBuilder2.instance;
                                auwjVar7.g = 2;
                                auwjVar7.b |= 16;
                                auwj auwjVar8 = (auwj) createBuilder2.build();
                                createBuilder.copyOnWrite();
                                auwi auwiVar4 = (auwi) createBuilder.instance;
                                auwjVar8.getClass();
                                auwiVar4.d = auwjVar8;
                                auwiVar4.b |= 2;
                                fwbVar.b(optString, (auwi) createBuilder.build());
                            }
                        }
                        str = str3;
                        str2 = str4;
                        jSONArray = jSONArray3;
                        i = i3;
                        i2 = i4 + 1;
                    }
                }
                str = str;
                str2 = str2;
                jSONArray = jSONArray;
                i++;
            }
        } catch (JSONException e) {
            e.printStackTrace();
            fwbVar.clear();
        }
        return (auwk) fwbVar.build();
    }
}
