package defpackage;

import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class knh implements kgu {
    final /* synthetic */ kni a;

    public knh(kni kniVar) {
        this.a = kniVar;
    }

    @Override // defpackage.kgu
    public final void a(String str) {
        kno knoVar = this.a.b;
        if (knoVar != null) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                if (jSONObject.getString("type").equals("CUSTOM_DATA")) {
                    knoVar.a.f(jSONObject.optLong("requestId", -1L), 0, null);
                    JSONObject jSONObject2 = jSONObject.getJSONObject("data");
                    qff qffVar = knoVar.b;
                    if (qffVar != null) {
                        Object obj = qffVar.a;
                        if (((kni) obj).b != null) {
                            if (!((kni) obj).e()) {
                                kim kimVar = new kim();
                                kimVar.b = 2423;
                                ((kni) obj).i(kimVar.a(), false, false);
                                return;
                            }
                            hox hoxVar = ((kni) obj).f;
                            knn knnVar = knn.a;
                            lkb lkbVar = ((knj) hoxVar).b;
                            Object obj2 = lkbVar.b;
                            Object obj3 = lkbVar.a;
                            kom.e();
                            tzn.ah(lkbVar);
                            knn knnVar2 = ((knj) hoxVar).a;
                            synchronized (knnVar2.i) {
                                Iterator it = knnVar2.e.iterator();
                                while (it.hasNext()) {
                                    ((klr) it.next()).H(lkbVar, jSONObject2);
                                }
                            }
                        }
                    }
                }
            } catch (JSONException e) {
                knoVar.c.d("Message is malformed (%s); ignoring: %s", e.getMessage(), str);
            }
        }
    }
}
