package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aosl implements wqb {
    static final aosk a;
    public static final wqm b;
    public final wqf c;
    public final aosm d;

    static {
        aosk aoskVar = new aosk();
        a = aoskVar;
        b = aoskVar;
    }

    public aosl(aosm aosmVar, wqf wqfVar) {
        this.d = aosmVar;
        this.c = wqfVar;
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnx ahnxVar = new ahnx();
        aosm aosmVar = this.d;
        if (aosmVar.d.size() > 0) {
            ahnxVar.i(aosmVar.d);
        }
        if (aosmVar.e.size() > 0) {
            ahnxVar.i(aosmVar.e);
        }
        if (aosmVar.f.size() > 0) {
            ahnxVar.i(aosmVar.f);
        }
        if (aosmVar.g.size() > 0) {
            ahnxVar.i(aosmVar.g);
        }
        if (aosmVar.h.size() > 0) {
            ahnxVar.i(aosmVar.h);
        }
        if (aosmVar.i.size() > 0) {
            ahnxVar.i(aosmVar.i);
        }
        if (aosmVar.j.size() > 0) {
            ahnxVar.i(aosmVar.j);
        }
        if (aosmVar.k.size() > 0) {
            ahnxVar.i(aosmVar.k);
        }
        return ahnxVar.f();
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.d.c;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.d.toByteArray();
    }

    @Override // defpackage.wqb
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final aosj a() {
        return new aosj(this.d.toBuilder());
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof aosl) && this.d.equals(((aosl) obj).d);
    }

    public final List f() {
        return this.d.g;
    }

    public final List g() {
        return this.d.f;
    }

    public final List h() {
        return this.d.i;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.d.hashCode() ^ 1008001;
    }

    public final List i() {
        return this.d.d;
    }

    public final List j() {
        return this.d.h;
    }

    public final List k() {
        return this.d.j;
    }

    public final List l() {
        return this.d.e;
    }

    public final String toString() {
        return "MusicDownloadsLibraryEntityModel{" + String.valueOf(this.d) + '}';
    }

    public wqm getType() {
        return b;
    }
}
