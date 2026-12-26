package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ead {
    public static final /* synthetic */ int a = 0;

    static {
        dss.a("DiagnosticsWrkr");
    }

    public static final void a(dxy dxyVar, dyu dyuVar, dxu dxuVar, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            dyg dygVar = (dyg) it.next();
            dxt a2 = dxuVar.a(avy.q(dygVar));
            if (a2 != null) {
                int i = a2.c;
            }
            String str = dygVar.c;
            auya.ab(dxyVar.a(str), ",", null, null, null, 62);
            auya.ab(dyuVar.a(str), ",", null, null, null, 62);
            String str2 = dygVar.e;
            dygVar.d.name();
        }
    }
}
