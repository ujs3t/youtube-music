package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ygv extends yhc {
    public final yhx a;
    private final String b;
    private final yhp c;
    private final yhu d;

    public ygv(String str, yhp yhpVar, yhu yhuVar, yhx yhxVar) {
        this.b = str;
        this.c = yhpVar;
        this.d = yhuVar;
        this.a = yhxVar;
    }

    @Override // defpackage.yhc
    public final yhp a() {
        return this.c;
    }

    @Override // defpackage.yhc, defpackage.yhl
    public final yhu b() {
        return this.d;
    }

    @Override // defpackage.yhc, defpackage.yhl
    public final String c() {
        return this.b;
    }

    @Override // defpackage.yhc, defpackage.yhl
    public final yhx d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof yhc) {
            yhc yhcVar = (yhc) obj;
            if (this.b.equals(yhcVar.c()) && this.c.equals(yhcVar.a()) && this.d.equals(yhcVar.b()) && this.a.equals(yhcVar.d())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.b) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.a.hashCode();
    }

    public final String toString() {
        return "MdxAutoconnectScreen{friendlyName=" + this.b + ", pairingInfo=" + this.c.toString() + ", screenId=" + this.d.b + ", deviceId=" + this.a.b + '}';
    }
}
