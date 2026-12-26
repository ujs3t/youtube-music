package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class klx extends kmh {
    final /* synthetic */ kmk a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public klx(kmk kmkVar) {
        super(kmkVar, true);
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
            jSONObject.put("type", "QUEUE_GET_ITEM_IDS");
            jSONObject.put("mediaSessionId", kopVar.h());
        } catch (JSONException unused) {
        }
        kopVar.d(jSONObject.toString(), b);
        kopVar.w.b(b, c);
    }
}
