package defpackage;

import j$.util.DesugarCollections;
import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aikv implements aijf {
    private final Map a;

    public aikv(Map map, Map map2, Map map3, Map map4) {
        DesugarCollections.unmodifiableMap(new HashMap(map));
        DesugarCollections.unmodifiableMap(new HashMap(map2));
        this.a = DesugarCollections.unmodifiableMap(new HashMap(map3));
        DesugarCollections.unmodifiableMap(new HashMap(map4));
    }

    @Override // defpackage.aijf
    public final aiix a(aije aijeVar, aijm aijmVar) {
        Map map = this.a;
        Object obj = aijeVar.a;
        aikw aikwVar = (aikw) map.get(obj);
        if (aikwVar != null) {
            return aikwVar.a(aijeVar, aijmVar);
        }
        throw new GeneralSecurityException(a.cA((String) obj, "No Key Parser for requested key type ", " available"));
    }
}
