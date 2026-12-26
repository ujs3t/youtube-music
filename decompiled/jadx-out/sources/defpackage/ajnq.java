package defpackage;

import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajnq implements ajns {
    boolean b;
    protected final Map a = new HashMap();
    boolean c = true;

    public final aghp a() {
        return b().a();
    }

    public final ajnr b() {
        Map map = this.a;
        return map.isEmpty() ? this.b ? ajnr.b : ajnr.a : new ajnr(new HashMap(map), this.b);
    }

    public final void c(int i) {
        ajnr ajnrVar = ajnr.b;
        if (this.b) {
            ajnrVar = ajnrVar.d();
        }
        boolean equals = ajnr.a.equals(ajnrVar);
        Map map = this.a;
        if (equals) {
            map.remove(Integer.valueOf(i));
        } else {
            map.put(Integer.valueOf(i), ajnrVar);
        }
        this.c = false;
    }

    public final void d(int... iArr) {
        for (int i : iArr) {
            c(i);
        }
    }
}
