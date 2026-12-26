package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zzr implements aaiq {
    private final Map b;
    private aair c;

    public zzr() {
        int i = zxt.a;
        this.b = new zxs(8, 8);
        this.c = null;
    }

    @Override // defpackage.aaiq
    public final synchronized aair a(String str) {
        return str != null ? (aair) this.b.get(str) : this.c;
    }

    public final synchronized void b() {
        this.c = null;
    }

    public final synchronized void c(String str, aair aairVar) {
        this.c = aairVar;
        this.b.put(str, aairVar);
    }
}
