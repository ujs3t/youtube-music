package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rfv implements cdn {
    private final cdn a;
    private final Set c;

    public rfv(cdn cdnVar, Set set) {
        this.a = cdnVar;
        this.c = set;
    }

    @Override // defpackage.cdn
    public final cdp a(cdl cdlVar) {
        cdp a = this.a.a(cdlVar);
        Set set = this.c;
        rfu rfuVar = new rfu(a, set);
        set.add(rfuVar);
        return rfuVar;
    }
}
