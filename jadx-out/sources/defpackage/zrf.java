package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zrf extends zse {
    public final zzq a;
    public final int b;
    public final wso c;
    private final bjx d;
    private volatile transient blh e;
    private volatile transient cjb f;

    public zrf(zzq zzqVar, int i, wso wsoVar, bjx bjxVar) {
        this.a = zzqVar;
        this.b = i;
        if (wsoVar == null) {
            throw new NullPointerException("Null compatibleFormatStream");
        }
        this.c = wsoVar;
        this.d = bjxVar;
    }

    @Override // defpackage.zse
    public final int a() {
        return this.b;
    }

    @Override // defpackage.zse
    public final bjx b() {
        return this.d;
    }

    @Override // defpackage.zse
    public final wso c() {
        return this.c;
    }

    @Override // defpackage.zse
    public final zzq d() {
        return this.a;
    }

    @Override // defpackage.zse
    public final blh e() {
        if (this.e == null) {
            synchronized (this) {
                if (this.e == null) {
                    this.e = new blh("", this.d);
                    if (this.e == null) {
                        throw new NullPointerException("trackGroup() cannot return null");
                    }
                }
            }
        }
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zse) {
            zse zseVar = (zse) obj;
            if (this.a.equals(zseVar.d()) && this.b == zseVar.a() && this.c.equals(zseVar.c()) && this.d.equals(zseVar.b())) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.zse
    public final cjb f() {
        if (this.f == null) {
            synchronized (this) {
                if (this.f == null) {
                    this.f = new cjc(e(), 0, 0, null);
                    if (this.f == null) {
                        throw new NullPointerException("trackSelection() cannot return null");
                    }
                }
            }
        }
        return this.f;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        bjx bjxVar = this.d;
        wso wsoVar = this.c;
        return "VideoFormatAndRendererInformation{trackRendererType=" + this.a.toString() + ", rendererIndex=" + this.b + ", compatibleFormatStream=" + wsoVar.toString() + ", exoFormat=" + bjxVar.toString() + '}';
    }
}
