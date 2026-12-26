package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tmi {
    public static final tmo[] a;

    static {
        tmo[] values = tmo.values();
        ArrayList arrayList = new ArrayList();
        for (tmo tmoVar : values) {
            if (tmoVar != tmo.a) {
                arrayList.add(tmoVar);
            }
        }
        a = (tmo[]) arrayList.toArray(new tmo[0]);
    }
}
