package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abev implements abdy {
    public final abeq a;
    public final apmt b;
    public final int c;
    public final byte[] d;
    public final boolean e;
    public final long f;
    public final Instant g;
    public final long h;
    public final long i;
    public final Instant j;
    public final long k;
    public final long l;
    public final abei m;
    public final abep n;
    public final abey o;
    public final boolean p;
    private final abeu q;
    private final amzk r;
    private final abeo s;
    private final wvb t;
    private final aaye u;

    public abev(abeq abeqVar, apmt apmtVar, int i, byte[] bArr, boolean z, long j, long j2, long j3, Instant instant, long j4, long j5, abeu abeuVar, amzk amzkVar, abei abeiVar, abep abepVar, abeo abeoVar, abey abeyVar, Object obj) {
        abeqVar.getClass();
        this.a = abeqVar;
        this.b = apmtVar;
        this.c = i;
        this.d = bArr;
        this.e = z;
        this.f = j;
        this.g = Instant.ofEpochMilli(j);
        this.h = j2;
        this.i = j3;
        this.j = instant;
        this.k = j4;
        this.l = j5;
        this.q = abeuVar;
        this.r = amzkVar;
        this.m = abeiVar;
        this.n = abepVar;
        this.s = abeoVar;
        this.o = abeyVar;
        this.t = obj instanceof wvb ? (wvb) obj : null;
        Optional findFirst = Collection.EL.stream(((aplx) abeqVar.e).p).filter(new ygc(19)).findFirst();
        if (true == findFirst.isPresent()) {
            apjz apjzVar = ((aplw) findFirst.get()).c;
            aota aotaVar = (apjzVar == null ? apjz.a : apjzVar).l;
            findFirst = Optional.ofNullable(Boolean.valueOf((aotaVar == null ? aota.a : aotaVar).b));
        }
        this.p = ((Boolean) findFirst.orElse(Boolean.FALSE)).booleanValue();
        this.u = obj instanceof aaye ? (aaye) obj : null;
    }

    @Override // defpackage.abdy
    public final boolean a() {
        abeo g = g();
        return (g == null || g.e) ? false : true;
    }

    @Override // defpackage.abdy
    public final String b() {
        return this.a.d();
    }

    @Override // defpackage.abdy
    public final boolean c() {
        return this.m == abei.COMPLETE;
    }

    public final long d() {
        abeo g = g();
        if (g == null) {
            return 0L;
        }
        return g.d;
    }

    public final long e() {
        abeo g = g();
        if (g == null) {
            return 0L;
        }
        return g.c;
    }

    @Deprecated
    public final wvb f() {
        aaye aayeVar;
        wvb wvbVar = this.t;
        return (wvbVar != null || (aayeVar = this.u) == null) ? wvbVar : aayeVar.b();
    }

    public final abeo g() {
        aaye aayeVar;
        abeo abeoVar = this.s;
        return (abeoVar != null || (aayeVar = this.u) == null) ? abeoVar : aayeVar.d();
    }

    @Deprecated
    public final aber h() {
        abey abeyVar;
        abey abeyVar2;
        abei abeiVar = this.m;
        if (abeiVar == abei.DELETED) {
            return aber.DELETED;
        }
        if (o()) {
            if (w()) {
                return aber.TRANSFER_PENDING_USER_APPROVAL;
            }
            if (m()) {
                return aber.ERROR_PENDING_PLAYABILITY_ACTION;
            }
            if (p()) {
                return aber.ERROR_NOT_PLAYABLE;
            }
            abeu i = i();
            if (i != null && q()) {
                return i.e() ? aber.ERROR_EXPIRED : aber.ERROR_POLICY;
            }
            if (a()) {
                return aber.ERROR_STREAMS_MISSING;
            }
            aber aberVar = aber.DELETED;
            int ordinal = abeiVar.ordinal();
            return ordinal != 5 ? ordinal != 6 ? aber.ERROR_GENERIC : aber.ERROR_NETWORK : aber.ERROR_DISK;
        }
        if (c()) {
            return aber.PLAYABLE;
        }
        if (n()) {
            return aber.CANDIDATE;
        }
        if (u()) {
            return aber.TRANSFER_PAUSED;
        }
        if (s() && (abeyVar2 = this.o) != null && abeyVar2.b()) {
            return abeyVar2.g.o() ? aber.ERROR_DISK_SD_CARD : aber.TRANSFER_IN_PROGRESS;
        }
        if (v() && (abeyVar = this.o) != null) {
            int i2 = abeyVar.c;
            if ((i2 & 2) != 0) {
                return aber.TRANSFER_PENDING_NETWORK;
            }
            if ((i2 & 8) != 0) {
                return aber.TRANSFER_PENDING_WIFI;
            }
            if ((i2 & SemanticState.Obscured) != 0) {
                return aber.TRANSFER_PENDING_STORAGE;
            }
        }
        return aber.TRANSFER_WAITING_IN_QUEUE;
    }

    public final abeu i() {
        aaye aayeVar;
        abeu abeuVar = this.q;
        return (abeuVar != null || (aayeVar = this.u) == null) ? abeuVar : aayeVar.f();
    }

    public final amzk j() {
        aaye aayeVar;
        amzk amzkVar = this.r;
        if (amzkVar == null && (aayeVar = this.u) != null) {
            aayg aaygVar = aayeVar.k;
            if (aaygVar.m) {
                aayeVar.h(new wnt(aayeVar, 4));
            }
            synchronized (aaygVar.k) {
                amzkVar = aayeVar.c;
            }
        }
        return amzkVar;
    }

    public final boolean k() {
        boolean z;
        if (this.t != null) {
            return true;
        }
        aaye aayeVar = this.u;
        if (aayeVar != null) {
            aayg aaygVar = aayeVar.k;
            synchronized (aaygVar.k) {
                z = aaygVar.m ? aayeVar.e : aayeVar.b != null;
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    public final boolean l() {
        abeo g = g();
        return g != null && g.e;
    }

    public final boolean m() {
        return p() && abay.p(j());
    }

    public final boolean n() {
        return this.m == abei.METADATA_ONLY;
    }

    @Deprecated
    public final boolean o() {
        if (s() || u() || n()) {
            return false;
        }
        return q() || p() || !c() || a();
    }

    public final boolean p() {
        amzk j = j();
        return (j == null || abay.n(j)) ? false : true;
    }

    public final boolean q() {
        abeu i = i();
        return (i == null || i.g()) ? false : true;
    }

    public final boolean r() {
        return (s() || q() || u() || this.m == abei.CANNOT_OFFLINE || c()) ? false : true;
    }

    public final boolean s() {
        return this.m == abei.ACTIVE;
    }

    public final boolean t() {
        abeo g = g();
        return g != null && g.f;
    }

    public final boolean u() {
        return this.m == abei.PAUSED;
    }

    public final boolean v() {
        abey abeyVar;
        return s() && (abeyVar = this.o) != null && abeyVar.b == aruy.TRANSFER_STATE_TRANSFER_IN_QUEUE;
    }

    public final boolean w() {
        return this.m == abei.STREAM_DOWNLOAD_PENDING;
    }

    public final boolean x(wiy wiyVar) {
        abei abeiVar;
        wvb f = f();
        if (!wiyVar.l(141, 45632208L, false) || f != null || this.m == abei.DELETED) {
            abeu i = i();
            if (wiyVar.m(94, 45477963L)) {
                if (i != null && !TextUtils.isEmpty(i.c()) && this.m == abei.DELETED) {
                    return false;
                }
            } else if (i == null || i.c() == null || (abeiVar = this.m) == abei.DELETED || abeiVar == abei.CANNOT_OFFLINE) {
                return false;
            }
        }
        return true;
    }
}
