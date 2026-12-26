package defpackage;

import com.google.protobuf.MessageLite;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ajls implements Map.Entry {
    public final Map.Entry a;

    public ajls(Map.Entry entry) {
        this.a = entry;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.a.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        ajlu ajluVar = (ajlu) this.a.getValue();
        if (ajluVar == null) {
            return null;
        }
        return ajluVar.c();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (!(obj instanceof MessageLite)) {
            throw new IllegalArgumentException("Lazy field only supports MessageLite values.");
        }
        Map.Entry entry = this.a;
        MessageLite messageLite = ((ajlu) entry.getValue()).a;
        entry.setValue(new ajlu((MessageLite) obj));
        return messageLite;
    }
}
