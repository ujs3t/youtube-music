package defpackage;

import java.security.MessageDigest;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class euf implements erz {
    private final Object b;
    private final erz c;
    private final int d;
    private final int e;
    private final Class f;
    private final Class g;
    private final Map h;
    private final ese i;
    private int j;

    public euf(Object obj, erz erzVar, int i, int i2, Class cls, Class cls2, Map map, ese eseVar) {
        if (obj == null) {
            throw new NullPointerException("Argument must not be null");
        }
        this.b = obj;
        if (erzVar == null) {
            throw new NullPointerException("Signature must not be null");
        }
        this.c = erzVar;
        this.d = i;
        this.e = i2;
        if (cls == null) {
            throw new NullPointerException("Resource class must not be null");
        }
        this.f = cls;
        this.g = cls2;
        if (map == null) {
            throw new NullPointerException("Argument must not be null");
        }
        this.h = map;
        if (eseVar == null) {
            throw new NullPointerException("Argument must not be null");
        }
        this.i = eseVar;
    }

    @Override // defpackage.erz
    public final void a(MessageDigest messageDigest) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.erz
    public final boolean equals(Object obj) {
        if (!(obj instanceof euf)) {
            return false;
        }
        euf eufVar = (euf) obj;
        return this.b.equals(eufVar.b) && this.c.equals(eufVar.c) && this.e == eufVar.e && this.d == eufVar.d && this.h.equals(eufVar.h) && this.f.equals(eufVar.f) && this.g.equals(eufVar.g) && this.i.equals(eufVar.i);
    }

    @Override // defpackage.erz
    public final int hashCode() {
        int i = this.j;
        if (i != 0) {
            return i;
        }
        int hashCode = this.b.hashCode();
        this.j = hashCode;
        int hashCode2 = (((((hashCode * 31) + this.c.hashCode()) * 31) + this.d) * 31) + this.e;
        this.j = hashCode2;
        int hashCode3 = (hashCode2 * 31) + this.h.hashCode();
        this.j = hashCode3;
        int hashCode4 = (hashCode3 * 31) + this.f.hashCode();
        this.j = hashCode4;
        int hashCode5 = (hashCode4 * 31) + this.g.hashCode();
        this.j = hashCode5;
        int hashCode6 = (hashCode5 * 31) + this.i.hashCode();
        this.j = hashCode6;
        return hashCode6;
    }

    public final String toString() {
        ese eseVar = this.i;
        Map map = this.h;
        erz erzVar = this.c;
        Class cls = this.g;
        Class cls2 = this.f;
        return "EngineKey{model=" + this.b.toString() + ", width=" + this.d + ", height=" + this.e + ", resourceClass=" + cls2.toString() + ", transcodeClass=" + cls.toString() + ", signature=" + erzVar.toString() + ", hashCode=" + this.j + ", transformations=" + map.toString() + ", options=" + eseVar.toString() + '}';
    }
}
