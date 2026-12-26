package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qkv implements qhz {
    public final ahhs a;
    public final boolean b;
    private final int c;
    private final int d;

    public qkv(int i, int i2, ahhs ahhsVar, boolean z) {
        this.d = i;
        this.c = i2;
        this.a = ahhsVar;
        this.b = z;
    }

    public static qku c() {
        qku qkuVar = new qku();
        qkuVar.a = 3;
        qkuVar.b = ahgb.a;
        qkuVar.c = true;
        qkuVar.e = 1;
        qkuVar.d = (byte) 63;
        return qkuVar;
    }

    @Override // defpackage.qhz
    public final int a() {
        return this.c;
    }

    @Override // defpackage.qhz
    public final boolean b() {
        return this.d != 2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qkv) {
            qkv qkvVar = (qkv) obj;
            int i = this.d;
            int i2 = qkvVar.d;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.c == qkvVar.c && this.a.equals(qkvVar.a) && this.b == qkvVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.d;
        a.ck(i);
        return ((((((((((((((i ^ 1000003) * 1000003) ^ this.c) * 1000003) ^ 2040732332) * 1000003) ^ 1237) * 1000003) ^ 1237) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003) ^ 1237;
    }

    public qkv() {
        throw null;
    }
}
