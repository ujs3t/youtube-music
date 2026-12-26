package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahrb extends ahka {
    final /* synthetic */ Map.Entry a;
    final /* synthetic */ ahrf b;

    public ahrb(Map.Entry entry, ahrf ahrfVar) {
        this.a = entry;
        this.b = ahrfVar;
    }

    @Override // defpackage.ahka, java.util.Map.Entry
    public final Object getKey() {
        return this.a.getKey();
    }

    @Override // defpackage.ahka, java.util.Map.Entry
    public final Object getValue() {
        Map.Entry entry = this.a;
        return this.b.a(entry.getKey(), entry.getValue());
    }
}
