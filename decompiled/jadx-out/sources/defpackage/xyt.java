package defpackage;

import com.google.android.gms.cast.CastDevice;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class xyt extends klr {
    final /* synthetic */ knn a;
    final /* synthetic */ wvn b;

    public xyt(wvn wvnVar, knn knnVar) {
        this.a = knnVar;
        this.b = wvnVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.klr
    public final void F(lkb lkbVar) {
        this.b.b.add(((CastDevice) lkbVar.b).a);
    }

    @Override // defpackage.klr
    public final void G(lkb lkbVar) {
        Object obj = lkbVar.b;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.klr
    public final void H(lkb lkbVar, JSONObject jSONObject) {
        for (ydi ydiVar : this.b.a) {
            lkbVar.getClass();
            ((acsr) ydiVar.a).r(((CastDevice) lkbVar.b).a, zyb.ca(jSONObject != null ? jSONObject.optString("playerState") : null));
        }
    }

    @Override // defpackage.klr
    public final void I(lkb lkbVar) {
        hox hoxVar = new hox();
        tzn.aj(lkbVar, false);
        String str = ((CastDevice) lkbVar.b).a;
        knn knnVar = this.a;
        if (knnVar.g.containsKey(str)) {
            Map map = knnVar.f;
            kni kniVar = (kni) map.get(str);
            if (kniVar != null) {
                kniVar.b(knnVar.g(), knnVar.h(), false);
                return;
            }
            kni kniVar2 = new kni(knnVar.c, lkbVar, hoxVar, knnVar.d, new knj(knnVar, lkbVar), knnVar.k);
            map.put(str, kniVar2);
            kniVar2.b(knnVar.g(), knnVar.h(), false);
            return;
        }
        kim kimVar = new kim();
        kimVar.b = 2425;
        kimVar.a();
        kom.e();
        tzn.ae(lkbVar, 2425);
        synchronized (knnVar.i) {
            Iterator it = knnVar.e.iterator();
            while (it.hasNext()) {
                ((klr) it.next()).K(lkbVar);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.klr
    public final void J(lkb lkbVar) {
        String str = ((CastDevice) lkbVar.b).a;
        wvn wvnVar = this.b;
        wvnVar.b.remove(str);
        wvnVar.E(lkbVar);
    }

    @Override // defpackage.klr
    public final void K(lkb lkbVar) {
        Object obj = lkbVar.b;
    }

    @Override // defpackage.klr
    public final void L(lkb lkbVar) {
        Object obj = lkbVar.b;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.klr
    public final void M(lkb lkbVar) {
        String str = ((CastDevice) lkbVar.b).a;
        wvn wvnVar = this.b;
        wvnVar.b.remove(str);
        wvnVar.E(lkbVar);
    }
}
