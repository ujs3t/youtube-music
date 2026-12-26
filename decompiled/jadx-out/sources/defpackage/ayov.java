package defpackage;

import java.util.IdentityHashMap;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayov {
    public Object a;
    public Object b;

    public ayov(byte[] bArr, byte[] bArr2) {
        this.a = null;
        this.b = null;
    }

    public final awaf a() {
        if (this.b != null) {
            this.a = new awaf((IdentityHashMap) this.b);
            this.b = null;
        }
        return (awaf) this.a;
    }

    public final IdentityHashMap b(int i) {
        if (this.b == null) {
            Object obj = this.a;
            awaf awafVar = awaf.a;
            IdentityHashMap identityHashMap = new IdentityHashMap(((awaf) obj).b.size() + i);
            this.b = identityHashMap;
            identityHashMap.putAll(((awaf) this.a).b);
            this.a = null;
        }
        return (IdentityHashMap) this.b;
    }

    public final void c(awae awaeVar, Object obj) {
        b(1).put(awaeVar, obj);
    }

    public ayov(awaf awafVar) {
        this.a = awafVar;
    }
}
