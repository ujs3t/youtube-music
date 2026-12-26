package defpackage;

import android.text.TextUtils;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ohu implements ohr {
    private final /* synthetic */ int $cid;
    final /* synthetic */ ohc a;
    final /* synthetic */ Object b;

    public ohu(ohc ohcVar, Object obj, int i) {
        this.$cid = i;
        this.a = ohcVar;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.ohr
    public final String a(Map map) {
        int i = this.$cid;
        if (i == 0) {
            Iterable b = ntq.b(map.get(this.a));
            if (b == null) {
                return null;
            }
            ?? r5 = this.b;
            if (r5 != 0) {
                b = ntq.a(b, r5, true);
            }
            return TextUtils.join(",", b);
        }
        ohc ohcVar = this.a;
        if (i == 1) {
            if (!(map.get(ohcVar) instanceof Double)) {
                return null;
            }
            return ((DecimalFormat) this.b).format(map.get(ohcVar));
        }
        Iterable b2 = ntq.b(map.get(ohcVar));
        if (b2 == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = b2.iterator();
        while (it.hasNext()) {
            arrayList.add(((DecimalFormat) this.b).format((Number) it.next()));
        }
        return TextUtils.join(",", arrayList);
    }
}
