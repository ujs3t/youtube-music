package defpackage;

import java.nio.ByteBuffer;
import java.security.MessageDigest;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class euo implements erz {
    private static final fei b = new fei(50);
    private final erz c;
    private final erz d;
    private final int e;
    private final int f;
    private final Class g;
    private final ese h;
    private final esi i;
    private final evc j;

    public euo(evc evcVar, erz erzVar, erz erzVar2, int i, int i2, esi esiVar, Class cls, ese eseVar) {
        this.j = evcVar;
        this.c = erzVar;
        this.d = erzVar2;
        this.e = i;
        this.f = i2;
        this.i = esiVar;
        this.g = cls;
        this.h = eseVar;
    }

    @Override // defpackage.erz
    public final void a(MessageDigest messageDigest) {
        evc evcVar = this.j;
        byte[] bArr = (byte[]) evcVar.e(byte[].class);
        ByteBuffer.wrap(bArr).putInt(this.e).putInt(this.f).array();
        this.d.a(messageDigest);
        this.c.a(messageDigest);
        messageDigest.update(bArr);
        esi esiVar = this.i;
        if (esiVar != null) {
            esiVar.a(messageDigest);
        }
        this.h.a(messageDigest);
        Class cls = this.g;
        fei feiVar = b;
        byte[] bArr2 = (byte[]) feiVar.g(cls);
        if (bArr2 == null) {
            bArr2 = cls.getName().getBytes(a);
            feiVar.h(cls, bArr2);
        }
        messageDigest.update(bArr2);
        evcVar.c(bArr);
    }

    @Override // defpackage.erz
    public final boolean equals(Object obj) {
        if (!(obj instanceof euo)) {
            return false;
        }
        euo euoVar = (euo) obj;
        return this.f == euoVar.f && this.e == euoVar.e && fem.i(this.i, euoVar.i) && this.g.equals(euoVar.g) && this.c.equals(euoVar.c) && this.d.equals(euoVar.d) && this.h.equals(euoVar.h);
    }

    @Override // defpackage.erz
    public final int hashCode() {
        int hashCode = (this.c.hashCode() * 31) + this.d.hashCode();
        esi esiVar = this.i;
        int i = (((hashCode * 31) + this.e) * 31) + this.f;
        if (esiVar != null) {
            i = (i * 31) + esiVar.hashCode();
        }
        return (((i * 31) + this.g.hashCode()) * 31) + this.h.hashCode();
    }

    public final String toString() {
        ese eseVar = this.h;
        esi esiVar = this.i;
        Class cls = this.g;
        erz erzVar = this.d;
        return "ResourceCacheKey{sourceKey=" + String.valueOf(this.c) + ", signature=" + String.valueOf(erzVar) + ", width=" + this.e + ", height=" + this.f + ", decodedResourceClass=" + String.valueOf(cls) + ", transformation='" + String.valueOf(esiVar) + "', options=" + String.valueOf(eseVar) + '}';
    }
}
