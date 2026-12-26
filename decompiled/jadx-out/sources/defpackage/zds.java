package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zds {
    public final ajjv a;
    public final ajjv b;
    public final ajjv c;
    public final ajjv d;

    public zds(ajjv ajjvVar, ajjv ajjvVar2, ajjv ajjvVar3, ajjv ajjvVar4) {
        if (ajjvVar == null) {
            throw new NullPointerException("Null content");
        }
        this.a = ajjvVar;
        if (ajjvVar2 == null) {
            throw new NullPointerException("Null hmac");
        }
        this.b = ajjvVar2;
        if (ajjvVar3 == null) {
            throw new NullPointerException("Null iv");
        }
        this.c = ajjvVar3;
        if (ajjvVar4 == null) {
            throw new NullPointerException("Null encryptedKey");
        }
        this.d = ajjvVar4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zds) {
            zds zdsVar = (zds) obj;
            if (this.a.equals(zdsVar.a) && this.b.equals(zdsVar.b) && this.c.equals(zdsVar.c) && this.d.equals(zdsVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ 1231;
    }

    public final String toString() {
        ajjv ajjvVar = this.d;
        ajjv ajjvVar2 = this.c;
        ajjv ajjvVar3 = this.b;
        return "OnesieEncryptionData{content=" + String.valueOf(this.a) + ", hmac=" + String.valueOf(ajjvVar3) + ", iv=" + String.valueOf(ajjvVar2) + ", encryptedKey=" + String.valueOf(ajjvVar) + ", useCompression=true}";
    }

    public zds() {
        throw null;
    }
}
