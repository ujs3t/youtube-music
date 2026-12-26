package defpackage;

import java.io.Serializable;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
class ahni implements Serializable {
    private static final long serialVersionUID = 0;
    private final Object a;
    private final Object b;

    public ahni(ahnj ahnjVar) {
        Object[] objArr = new Object[ahnjVar.size()];
        Object[] objArr2 = new Object[ahnjVar.size()];
        ahts it = ahnjVar.entrySet().iterator();
        int i = 0;
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            objArr[i] = entry.getKey();
            objArr2[i] = entry.getValue();
            i++;
        }
        this.a = objArr;
        this.b = objArr2;
    }

    public ahnh a(int i) {
        return new ahnh(i);
    }

    final Object readResolve() {
        Object obj = this.a;
        boolean z = obj instanceof ahnz;
        Object obj2 = this.b;
        if (z) {
            ahnz ahnzVar = (ahnz) obj;
            ahnh a = a(ahnzVar.size());
            ahts it = ahnzVar.iterator();
            ahts it2 = ((ahmw) obj2).iterator();
            while (it.hasNext()) {
                a.e(it.next(), it2.next());
            }
            return a.b();
        }
        Object[] objArr = (Object[]) obj;
        int length = objArr.length;
        ahnh a2 = a(length);
        for (int i = 0; i < length; i++) {
            a2.e(objArr[i], ((Object[]) obj2)[i]);
        }
        return a2.b();
    }
}
