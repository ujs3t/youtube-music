package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ailf implements aijf {
    public final Map a;
    public final Map b;
    public final Map c;
    public final Map d;

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    public ailf(aile aileVar) {
        this.a = new HashMap((Map) aileVar.a);
        this.b = new HashMap((Map) aileVar.b);
        this.c = new HashMap((Map) aileVar.c);
        this.d = new HashMap((Map) aileVar.d);
    }

    @Override // defpackage.aijf
    public final aiix a(aije aijeVar, aijm aijmVar) {
        Map map = this.b;
        Object obj = aijeVar.a;
        if (map.containsKey(obj)) {
            return ((aike) map.get(obj)).b.a(aijeVar, aijmVar);
        }
        throw new GeneralSecurityException(a.cA((String) obj, "No Key Parser for requested key type ", " available"));
    }
}
