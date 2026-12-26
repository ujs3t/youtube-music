package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class iyc {
    public final String a;
    private final ahd b = new ahd(0);
    private final ahd c = new ahd(0);
    private final ahd d = new ahd(0);
    private final ahd e = new ahd(0);
    private final ahd f = new ahd(0);
    private final String g;

    public iyc(String str, String str2) {
        this.a = str;
        this.g = str2;
    }

    public static iyc a(avqi avqiVar) {
        iyc iycVar = new iyc(avqiVar.c, avqiVar.b);
        for (avqh avqhVar : avqiVar.d) {
            if (!avqhVar.d.isEmpty()) {
                iycVar.b.put(avqhVar.c, avqhVar.d);
            } else if (!avqhVar.e.isEmpty()) {
                iycVar.c.put(avqhVar.c, avqhVar.e);
            } else if (!avqhVar.f.isEmpty()) {
                iycVar.d.put(avqhVar.c, avqhVar.f);
            } else if (!avqhVar.g.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                Iterator it = avqhVar.g.iterator();
                while (it.hasNext()) {
                    arrayList.add(a((avqi) it.next()));
                }
                iycVar.e.put(avqhVar.c, arrayList);
            } else if ((avqhVar.b & 2) != 0) {
                iycVar.f.put(avqhVar.c, avqhVar.h.G());
            }
        }
        return iycVar;
    }

    public final String toString() {
        ahd ahdVar = this.f;
        ahd ahdVar2 = this.e;
        ahd ahdVar3 = this.d;
        ahd ahdVar4 = this.c;
        return "url:" + this.a + " type:" + this.g + " boolProps:" + this.b.toString() + " intProps:" + ahdVar4.toString() + " stringProps:" + ahdVar3.toString() + " thingProps:" + ahdVar2.toString() + " byteArrayProps:" + ahdVar.toString();
    }
}
