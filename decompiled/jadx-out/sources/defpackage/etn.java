package defpackage;

import java.security.MessageDigest;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class etn implements erz {
    private final erz b;
    private final erz c;

    public etn(erz erzVar, erz erzVar2) {
        this.b = erzVar;
        this.c = erzVar2;
    }

    @Override // defpackage.erz
    public final void a(MessageDigest messageDigest) {
        this.b.a(messageDigest);
        this.c.a(messageDigest);
    }

    @Override // defpackage.erz
    public final boolean equals(Object obj) {
        if (!(obj instanceof etn)) {
            return false;
        }
        etn etnVar = (etn) obj;
        return this.b.equals(etnVar.b) && this.c.equals(etnVar.c);
    }

    @Override // defpackage.erz
    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.c.hashCode();
    }

    public final String toString() {
        erz erzVar = this.c;
        return "DataCacheKey{sourceKey=" + String.valueOf(this.b) + ", signature=" + String.valueOf(erzVar) + '}';
    }
}
