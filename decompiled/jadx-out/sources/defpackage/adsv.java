package defpackage;

import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adsv implements axpa {
    private final axpa a;
    private final Set b = new HashSet();

    public adsv(axpa axpaVar) {
        this.a = axpaVar;
    }

    @Override // defpackage.axpa, defpackage.axoz
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final adsu jg() {
        adsu adsuVar = (adsu) this.a.jg();
        this.b.add(adsuVar);
        return adsuVar;
    }
}
