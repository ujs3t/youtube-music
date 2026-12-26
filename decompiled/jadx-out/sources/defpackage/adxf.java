package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adxf {
    private static final aqrl a = aqrl.DATA_TYPE_XPLAT_CSI_SPANS_GENERAL;
    private final avrw b;

    public adxf(avrw avrwVar) {
        this.b = avrwVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final obf a() {
        xxb a2 = ((xwz) this.b.jg()).a(a);
        ?? r0 = a2.c;
        ArrayList arrayList = new ArrayList(r0.size());
        for (int i = 0; i < r0.size(); i++) {
            arrayList.add(Integer.valueOf(((akzq) r0.get(i)).f));
        }
        return new obf(a2.a, a2.b, ahne.m(arrayList));
    }
}
