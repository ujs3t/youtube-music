package defpackage;

import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vzh {
    public final Map a;
    public final avrw b;
    public final boolean c;
    public vzb d;
    public final wiy e;
    public final gdp f;
    public final kqf g;

    public vzh(gdp gdpVar, kqf kqfVar, wiy wiyVar, avrw avrwVar, boolean z) {
        this.f = gdpVar;
        this.g = kqfVar;
        this.e = wiyVar;
        avrwVar.getClass();
        this.b = avrwVar;
        this.c = z;
        this.a = new HashMap();
    }

    public final vze a(String str) {
        return (vze) this.a.get(str);
    }

    public final boolean b(String str, vyk vykVar) {
        vze a = a(str);
        return c(str) && a != null && vykVar.equals(a.b);
    }

    public final boolean c(String str) {
        return a(str) != null;
    }
}
