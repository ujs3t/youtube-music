package androidx.work;

import defpackage.bgk;
import defpackage.dsc;
import defpackage.dsk;
import j$.util.DesugarCollections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class OverwritingInputMerger extends dsk {
    @Override // defpackage.dsk
    public final dsc a(List list) {
        bgk bgkVar = new bgk((char[]) null);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Map unmodifiableMap = DesugarCollections.unmodifiableMap(((dsc) it.next()).b);
            unmodifiableMap.getClass();
            linkedHashMap.putAll(unmodifiableMap);
        }
        bgkVar.f(linkedHashMap);
        return bgkVar.d();
    }
}
