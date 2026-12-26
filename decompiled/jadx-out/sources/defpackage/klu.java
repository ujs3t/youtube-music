package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class klu extends kmh {
    final /* synthetic */ kmk a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public klu(kmk kmkVar) {
        super(kmkVar, false);
        this.a = kmkVar;
    }

    @Override // defpackage.kmh
    public final void b() {
        kor c = c();
        JSONObject jSONObject = new JSONObject();
        kop kopVar = this.a.c;
        long b = kopVar.b();
        try {
            jSONObject.put("requestId", b);
            jSONObject.put("type", "GET_STATUS");
            khu khuVar = kopVar.f;
            if (khuVar != null) {
                jSONObject.put("mediaSessionId", khuVar.b);
            }
        } catch (JSONException unused) {
        }
        kopVar.d(jSONObject.toString(), b);
        kopVar.p.b(b, c);
    }
}
