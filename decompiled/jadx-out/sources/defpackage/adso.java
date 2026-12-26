package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adso {
    private static final awmz e = awmz.G(0);
    private static final awmz f = awmz.G(0);
    private static final awmz g = awmz.G(0);
    public final awmz a;
    public final awmz b;
    public final awmz c;
    public final int d;

    public adso(awmz awmzVar, awmz awmzVar2, awmz awmzVar3) {
        this.d = 1;
        this.a = awmzVar;
        this.b = awmzVar2;
        this.c = awmzVar3;
    }

    public static adso a() {
        awmz awmzVar = e;
        if (awmzVar == null) {
            throw new NullPointerException("Null topOffset");
        }
        awmz awmzVar2 = f;
        if (awmzVar2 == null) {
            throw new NullPointerException("Null bottomOffset");
        }
        awmz awmzVar3 = g;
        if (awmzVar3 != null) {
            return new adso(awmzVar, awmzVar2, awmzVar3);
        }
        throw new NullPointerException("Null landscapePromoVideoStartOffset");
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof adso) {
            adso adsoVar = (adso) obj;
            int i = this.d;
            int i2 = adsoVar.d;
            if (i == 0) {
                throw null;
            }
            if (i2 == 1 && this.a.equals(adsoVar.a) && this.b.equals(adsoVar.b) && this.c.equals(adsoVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        a.ck(this.d);
        return ((((this.a.hashCode() ^ (-722379962)) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        String str = this.d != 1 ? "null" : "CENTER";
        awmz awmzVar = this.a;
        awmz awmzVar2 = this.b;
        awmz awmzVar3 = this.c;
        return "ReelPlayerViewLayout{verticalAlignment=" + str + ", topOffset=" + String.valueOf(awmzVar) + ", bottomOffset=" + String.valueOf(awmzVar2) + ", landscapePromoVideoStartOffset=" + String.valueOf(awmzVar3) + '}';
    }

    public adso() {
        throw null;
    }
}
