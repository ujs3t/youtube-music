package defpackage;

import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class kmb extends kmh {
    final /* synthetic */ kht a;
    final /* synthetic */ kmk b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kmb(kmk kmkVar, kht khtVar) {
        super(kmkVar, false);
        this.a = khtVar;
        this.b = kmkVar;
    }

    @Override // defpackage.kmh
    public final void b() {
        kor c = c();
        JSONObject jSONObject = new JSONObject();
        long j = this.a.a;
        kop kopVar = this.b.c;
        long b = kopVar.b();
        try {
            jSONObject.put("requestId", b);
            jSONObject.put("type", "SEEK");
            jSONObject.put("mediaSessionId", kopVar.h());
            Pattern pattern = kod.a;
            jSONObject.put("currentTime", j / 1000.0d);
        } catch (JSONException unused) {
        }
        kopVar.d(jSONObject.toString(), b);
        kopVar.g = Long.valueOf(j);
        kopVar.m.b(b, new kon(kopVar, c, 1));
    }
}
