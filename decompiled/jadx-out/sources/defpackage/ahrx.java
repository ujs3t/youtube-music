package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahrx {
    public final Object a;
    int b;
    final /* synthetic */ ahsc c;

    public ahrx(ahsc ahscVar, int i) {
        this.c = ahscVar;
        this.a = ahscVar.a[i];
        this.b = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (j$.util.Objects.equals(r4.a, r2.a[r0]) != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int a() {
        int i = this.b;
        if (i != -1) {
            ahsc ahscVar = this.c;
            if (i < ahscVar.c) {
            }
        }
        this.b = this.c.d(this.a);
        int i2 = this.b;
        if (i2 == -1) {
            return 0;
        }
        return this.c.b[i2];
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ahrx)) {
            return false;
        }
        ahrx ahrxVar = (ahrx) obj;
        return a() == ahrxVar.a() && Objects.equals(this.a, ahrxVar.a);
    }

    public final int hashCode() {
        Object obj = this.a;
        return (obj == null ? 0 : obj.hashCode()) ^ a();
    }

    public final String toString() {
        String valueOf = String.valueOf(this.a);
        int a = a();
        if (a == 1) {
            return valueOf;
        }
        return valueOf + " x " + a;
    }

    public ahrx() {
        throw null;
    }
}
