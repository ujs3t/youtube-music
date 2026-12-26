package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qkk implements qhz {
    public final boolean a;
    private final int b;
    private final int c;

    public qkk(int i, int i2, boolean z) {
        this.c = i;
        this.b = i2;
        this.a = z;
    }

    public static final qkj c() {
        qkj qkjVar = new qkj();
        qkjVar.a = 10;
        qkjVar.b = (byte) (qkjVar.b | 1);
        qkjVar.c = 1;
        qkjVar.b(false);
        return qkjVar;
    }

    @Override // defpackage.qhz
    public final int a() {
        return this.b;
    }

    @Override // defpackage.qhz
    public final boolean b() {
        return this.c == 3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qkk) {
            qkk qkkVar = (qkk) obj;
            int i = this.c;
            int i2 = qkkVar.c;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.b == qkkVar.b && this.a == qkkVar.a) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.c;
        a.ck(i);
        return ((((i ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ (true != this.a ? 1237 : 1231);
    }

    public qkk() {
        throw null;
    }
}
