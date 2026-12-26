package defpackage;

import java.util.Deque;
import org.xml.sax.Attributes;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acvk extends uin {
    public acvk() {
        super(null);
    }

    @Override // defpackage.uin
    public final void b(Deque deque, Attributes attributes, String str) {
        acwe acweVar = (acwe) deque.peekFirst();
        if (acweVar != null) {
            int w = aboy.w(attributes, 0, "w", "win", "id");
            String z = aboy.z(attributes, "t", "start");
            if (z != null) {
                int parseInt = Integer.parseInt(z);
                String value = attributes.getValue("op");
                if (value == null || !value.equals("define")) {
                    return;
                }
                String z2 = aboy.z(attributes, "ap");
                int v = z2 != null ? aboy.v(Integer.parseInt(z2)) : 34;
                String z3 = aboy.z(attributes, "ah");
                int max = z3 != null ? Math.max(0, Math.min(Integer.parseInt(z3), 100)) : 50;
                String z4 = aboy.z(attributes, "av");
                int max2 = z4 != null ? Math.max(0, Math.min(Integer.parseInt(z4), 100)) : 95;
                String z5 = aboy.z(attributes, "vs");
                acweVar.b(w).e(parseInt, new acwy(v, max, max2, z5 != null ? Boolean.parseBoolean(z5) : true, aboy.z(attributes, "sd") != null, null));
            }
        }
    }
}
