package defpackage;

import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class kly extends kmh {
    final /* synthetic */ int[] a;
    final /* synthetic */ kmk b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kly(kmk kmkVar, int[] iArr) {
        super(kmkVar, true);
        this.a = iArr;
        this.b = kmkVar;
    }

    @Override // defpackage.kmh
    public final void b() {
        kor c = c();
        JSONObject jSONObject = new JSONObject();
        int[] iArr = this.a;
        kop kopVar = this.b.c;
        long b = kopVar.b();
        try {
            jSONObject.put("requestId", b);
            jSONObject.put("type", "QUEUE_GET_ITEMS");
            jSONObject.put("mediaSessionId", kopVar.h());
            JSONArray jSONArray = new JSONArray();
            for (int i : iArr) {
                jSONArray.put(i);
            }
            jSONObject.put("itemIds", jSONArray);
        } catch (JSONException unused) {
        }
        kopVar.d(jSONObject.toString(), b);
        kopVar.x.b(b, c);
    }
}
