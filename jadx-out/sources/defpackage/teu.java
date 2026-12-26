package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
final class teu extends LinkedHashMap {
    final /* synthetic */ tev a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public teu(tev tevVar, int i) {
        super(i, 0.75f, true);
        this.a = tevVar;
    }

    @Override // java.util.LinkedHashMap
    protected final boolean removeEldestEntry(Map.Entry entry) {
        tev tevVar = this.a;
        if (tevVar.b.size() <= tevVar.a) {
            return false;
        }
        tevVar.d(entry.getKey());
        return false;
    }
}
