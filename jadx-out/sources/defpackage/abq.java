package defpackage;

import java.util.LinkedHashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class abq {
    public Object a;

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.Map] */
    public final void a(nzt nztVar, fjo fjoVar, fhu fhuVar) {
        if (this.a == null) {
            this.a = new LinkedHashMap();
        }
        String str = "imageprefetch_" + nztVar.hashCode();
        tzn tznVar = (tzn) this.a.get(str);
        if (tznVar == null) {
            this.a.put(str, new tzn(nztVar, fjoVar, fhuVar));
        } else {
            tznVar.b.add(fjoVar);
        }
    }
}
