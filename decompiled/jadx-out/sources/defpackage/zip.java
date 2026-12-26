package defpackage;

import android.util.Pair;
import com.google.android.libraries.youtube.media.interfaces.QoeFinalPingContributor;
import com.google.android.libraries.youtube.media.interfaces.QoeKeyValue;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class zip implements zvw {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ zip(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, zvw] */
    @Override // defpackage.zvw
    public final List a() {
        ArrayList arrayList;
        int i = this.$cid;
        ?? r5 = this.a;
        if (i != 0) {
            arrayList = new ArrayList();
            ArrayList collectFinalKeyValues = ((QoeFinalPingContributor) r5).collectFinalKeyValues();
            if (collectFinalKeyValues != null) {
                int size = collectFinalKeyValues.size();
                for (int i2 = 0; i2 < size; i2++) {
                    QoeKeyValue qoeKeyValue = (QoeKeyValue) collectFinalKeyValues.get(i2);
                    if (qoeKeyValue != null) {
                        arrayList.add(Pair.create(qoeKeyValue.getKey(), qoeKeyValue.getValue()));
                    }
                }
            }
        } else {
            arrayList = new ArrayList();
            boolean eK = zxc.eK();
            for (Pair pair : r5.a()) {
                if (pair != null && pair.second != null) {
                    arrayList.add(Pair.create((String) pair.first, zxt.d((String) pair.second, eK)));
                }
            }
        }
        return arrayList;
    }
}
