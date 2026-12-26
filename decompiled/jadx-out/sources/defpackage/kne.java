package defpackage;

import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kne extends klr {
    public final /* synthetic */ kni a;

    public kne(kni kniVar) {
        this.a = kniVar;
    }

    @Override // defpackage.klr
    public final void i() {
        kom komVar = kni.a;
        kni kniVar = this.a;
        lkb lkbVar = kniVar.d;
        Object obj = lkbVar.b;
        Object obj2 = lkbVar.a;
        kom.e();
        int f = kniVar.f();
        kgw a = kniVar.a();
        if (a != null) {
            int i = 2;
            final boolean z = f == 2;
            khl khlVar = new khl(0);
            khlVar.a = 2;
            lwf a2 = a.a((String) obj2, null, khlVar);
            a2.q(new lwb() { // from class: knd
                @Override // defpackage.lwb
                public final void e(Object obj3) {
                    kne kneVar = kne.this;
                    kni kniVar2 = kneVar.a;
                    kniVar2.g(4);
                    if (z) {
                        hox hoxVar = kniVar2.f;
                        knn knnVar = knn.a;
                        knj knjVar = (knj) hoxVar;
                        lkb lkbVar2 = knjVar.b;
                        Object obj4 = lkbVar2.a;
                        Object obj5 = lkbVar2.b;
                        kom.e();
                        tzn.ag(lkbVar2);
                        knn knnVar2 = knjVar.a;
                        synchronized (knnVar2.i) {
                            Iterator it = knnVar2.e.iterator();
                            while (it.hasNext()) {
                                ((klr) it.next()).G(lkbVar2);
                            }
                        }
                    } else {
                        kneVar.a.f.X();
                    }
                    kni kniVar3 = kneVar.a;
                    JSONObject jSONObject = new JSONObject();
                    kno knoVar = kniVar3.b;
                    long b = knoVar.b();
                    try {
                        jSONObject.put("requestId", b);
                        jSONObject.put("type", "CUSTOM_DATA");
                        try {
                            knoVar.d(jSONObject.toString(), b);
                            knoVar.a.b(b, kniVar3.c);
                        } catch (IllegalStateException e) {
                            knoVar.c.d("Failed to send custom data request. %s", e.getMessage());
                        }
                    } catch (JSONException e2) {
                        knoVar.c.d("Failed to create default custom data request message. %s", e2.getMessage());
                    }
                }
            });
            a2.p(new kky(this, i));
        }
    }

    @Override // defpackage.klr
    public final void j(int i) {
        this.a.c(false, true, i);
    }

    @Override // defpackage.klr
    public final void k(int i) {
        kom komVar = kni.a;
        lkb lkbVar = this.a.d;
        Object obj = lkbVar.b;
        Object obj2 = lkbVar.a;
        kom.e();
    }

    @Override // defpackage.klr
    public final void l(int i) {
        kni kniVar = this.a;
        kniVar.c(false, kniVar.f() != 4, i);
    }
}
