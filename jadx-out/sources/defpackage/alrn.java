package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alrn implements wqb {
    static final alrm a;
    public static final wqm b;
    private final alrp c;

    static {
        alrm alrmVar = new alrm();
        a = alrmVar;
        b = alrmVar;
    }

    public alrn(alrp alrpVar) {
        this.c = alrpVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new alrl(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        ahnx ahnxVar = new ahnx();
        alrp alrpVar = this.c;
        if ((alrpVar.c & 8) != 0) {
            ahnxVar.b(alrpVar.h);
        }
        getErrorModel();
        f = new ahnx().f();
        ahnxVar.i(f);
        return ahnxVar.f();
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.d;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof alrn) && this.c.equals(((alrn) obj).c);
    }

    public alro getError() {
        alro alroVar = this.c.i;
        return alroVar == null ? alro.a : alroVar;
    }

    public alrk getErrorModel() {
        alro alroVar = this.c.i;
        if (alroVar == null) {
            alroVar = alro.a;
        }
        return new alrk((alro) alroVar.toBuilder().build());
    }

    public Long getLicenseExpirySeconds() {
        return Long.valueOf(this.c.g);
    }

    public List getLicenses() {
        return this.c.e;
    }

    public Long getPlaybackStartSeconds() {
        return Long.valueOf(this.c.f);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "DrmLicenseEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
