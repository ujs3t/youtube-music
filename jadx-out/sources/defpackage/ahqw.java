package defpackage;

import java.util.AbstractMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahqw extends AbstractMap.SimpleEntry {
    final /* synthetic */ ahqx a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahqw(ahqx ahqxVar, Object obj, Object obj2) {
        super(obj, obj2);
        this.a = ahqxVar;
    }

    @Override // java.util.AbstractMap.SimpleEntry, java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.a.put(getKey(), obj);
        return super.setValue(obj);
    }
}
