package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class dah implements czv {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ dah(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.czv
    public final void a(czw czwVar, czs czsVar, Collection collection) {
        czp czpVar;
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            czq czqVar = ((dae) obj).a;
            synchronized (czqVar.a) {
                Iterator it = czqVar.c.entrySet().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        czpVar = null;
                        break;
                    } else {
                        czpVar = (czp) ((Map.Entry) it.next()).getValue();
                        if (czpVar.b == czwVar) {
                            break;
                        }
                    }
                }
            }
            if (czpVar == null) {
                Log.w("AxMR2ProvdrSrvcAdapter", "setDynamicRouteDescriptor: Ignoring unknown controller");
                return;
            } else {
                czpVar.c(czsVar, collection);
                return;
            }
        }
        dai daiVar = (dai) obj;
        SparseArray sparseArray = daiVar.j;
        int indexOfValue = sparseArray.indexOfValue(czwVar);
        if (indexOfValue < 0) {
            Objects.toString(czwVar);
            Log.w("MediaRouteProviderSrv", "Ignoring unknown dynamic group route controller: ".concat(czwVar.toString()));
            return;
        }
        int keyAt = sparseArray.keyAt(indexOfValue);
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            czu czuVar = (czu) it2.next();
            if (czuVar.f == null) {
                czuVar.f = new Bundle();
                czuVar.f.putBundle("mrDescriptor", czuVar.a.a);
                czuVar.f.putInt("selectionState", czuVar.b);
                czuVar.f.putBoolean("isUnselectable", czuVar.c);
                czuVar.f.putBoolean("isGroupable", czuVar.d);
                czuVar.f.putBoolean("isTransferable", czuVar.e);
            }
            arrayList.add(czuVar.f);
        }
        Bundle bundle = new Bundle();
        if (czsVar != null) {
            bundle.putParcelable("groupRoute", czsVar.a);
        }
        bundle.putParcelableArrayList("dynamicRoutes", arrayList);
        dan.f(daiVar.e, 7, 0, keyAt, bundle, null);
    }
}
