package defpackage;

import j$.time.Duration;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class acog implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ acog(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:174:0x025c, code lost:
    
        if (r10 != defpackage.apeq.MUSIC_VIDEO_TYPE_PODCAST_EPISODE) goto L165;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [aczs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v49, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v50, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v51, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v52, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v53, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v54, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v55, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Object obj) {
        wvb wvbVar;
        String str;
        wso wsoVar;
        acwt c;
        int i;
        int i2 = 3;
        boolean z = true;
        switch (this.$cid) {
            case 0:
                ((acoh) this.a).b();
                return;
            case 1:
                int ordinal = ((acgq) obj).a.ordinal();
                Object obj2 = this.a;
                switch (ordinal) {
                    case 0:
                    case 1:
                    case 2:
                    case 6:
                    case 7:
                        ((acoh) obj2).b();
                        return;
                    case 3:
                    case 4:
                    case 5:
                        acoh acohVar = (acoh) obj2;
                        if (acohVar.i) {
                            acohVar.j++;
                            return;
                        }
                        return;
                    default:
                        return;
                }
            case 2:
                acik acikVar = ((abru) obj).b;
                Object obj3 = this.a;
                if (acikVar == acik.e) {
                    acoh acohVar2 = (acoh) obj3;
                    if (acohVar2.k) {
                        if (((aboj) acohVar2.c.jg()).o(acok.c) != 2 || (acohVar2.l && acohVar2.m)) {
                            if (acohVar2.l) {
                                acohVar2.b();
                                acohVar2.a();
                                return;
                            }
                            return;
                        }
                        acohVar2.i = true;
                        acohVar2.b.post(acohVar2.g);
                        acohVar2.k = false;
                        acohVar2.l = false;
                        return;
                    }
                }
                if (acikVar == acik.b) {
                    acoh acohVar3 = (acoh) obj3;
                    acohVar3.k = false;
                    acohVar3.l = false;
                    return;
                }
                return;
            case 3:
                int i3 = ((absl) obj).a;
                if (i3 != 2 && i3 != 5) {
                    if (i3 == 9) {
                        i3 = 9;
                    } else {
                        z = false;
                    }
                }
                aciw aciwVar = (aciw) this.a;
                aciwVar.c = z;
                if (i3 != 3) {
                    aciwVar.b = false;
                    return;
                }
                return;
            case 4:
                if (((absh) obj).a == acip.a) {
                    ((aciw) this.a).c = false;
                    return;
                }
                return;
            case 5:
                ((acqd) this.a).handleSequencerEndedEvent((abrs) obj);
                return;
            case 6:
                ((acqd) this.a).handlePlaybackServiceException((acis) obj);
                return;
            case 7:
                abrm abrmVar = (abrm) obj;
                thd.aH();
                acqd acqdVar = (acqd) this.a;
                acrh acrhVar = acqdVar.o;
                ?? r1 = acrhVar.d;
                if (r1 != 0) {
                    boolean ai = r1.ai();
                    r1.Z(false);
                    aczs a = acrhVar.a(acqdVar.d(r1), acqdVar.f(acqdVar.m.k));
                    if (!ai) {
                        a.Z(true);
                    }
                }
                acqdVar.q.d(Duration.ZERO, abrmVar.a, false);
                return;
            case 8:
                absh abshVar = (absh) obj;
                acip acipVar = abshVar.a;
                Object obj4 = this.a;
                acip acipVar2 = acip.h;
                if (acipVar == acipVar2) {
                    ((aboc) obj4).n = abshVar.b;
                } else if (acipVar == acip.e) {
                    ((aboc) obj4).n = abshVar.c;
                } else if (acipVar == acip.c) {
                    aboc abocVar = (aboc) obj4;
                    abocVar.i.a(abocVar.t);
                }
                aboc abocVar2 = (aboc) obj4;
                if (!abocVar2.j.bZ(2L) || acipVar.a(acipVar2, acip.e)) {
                    wvb wvbVar2 = abocVar2.n;
                    if (wvbVar2 != null && wvbVar2.u() != null && (wvbVar2.u().b & 8) != 0) {
                        amzu amzuVar = wvbVar2.u().g;
                        if (amzuVar == null) {
                            amzuVar = amzu.a;
                        }
                        if ((amzuVar.b & 67108864) != 0) {
                            amzu amzuVar2 = wvbVar2.u().g;
                            if (amzuVar2 == null) {
                                amzuVar2 = amzu.a;
                            }
                            apeq a2 = apeq.a(amzuVar2.p);
                            if (a2 == null) {
                                a2 = apeq.MUSIC_VIDEO_TYPE_UNKNOWN;
                            }
                            break;
                        }
                    }
                    i2 = 2;
                    if (abocVar2.p != i2) {
                        abocVar2.p = i2;
                        abocVar2.c();
                        return;
                    }
                    return;
                }
                return;
            case 9:
                absh abshVar2 = (absh) obj;
                acip acipVar3 = abshVar2.a;
                acuz acuzVar = (acuz) this.a;
                acip acipVar4 = acuzVar.w;
                acuzVar.w = acipVar3;
                acip acipVar5 = acip.a;
                if (acipVar3.a(acipVar5)) {
                    if (acuzVar.i.o.l(259, 45815833L, false) && acipVar4.a(acipVar5)) {
                        acuzVar.f();
                        return;
                    } else {
                        acuzVar.m();
                        return;
                    }
                }
                achc achcVar = acuzVar.i;
                if (achcVar.cf() ? acipVar3.a(acip.i, acip.f) : acipVar3.a(acip.c, acip.i, acip.f)) {
                    acip acipVar6 = acip.f;
                    if (acipVar3 == acipVar6) {
                        wvbVar = abshVar2.c;
                        if (wvbVar == null) {
                            wvbVar = null;
                        }
                    } else {
                        wvbVar = abshVar2.b;
                    }
                    if (!achcVar.cf()) {
                        if (Objects.equals(wvbVar, acuzVar.p)) {
                            return;
                        }
                        acuzVar.k(wvbVar, null);
                        return;
                    }
                    if (acipVar3 == acipVar6) {
                        str = abshVar2.h;
                        if (str == null) {
                            str = acuzVar.c();
                        }
                    } else {
                        addu adduVar = acuzVar.q;
                        if ((adduVar != null && (adduVar.a() == 2 || adduVar.a() == 3)) || (str = abshVar2.g) == null) {
                            str = acuzVar.c();
                        }
                    }
                    if (!Objects.equals(wvbVar, acuzVar.p) || (wvbVar != null && acuzVar.q(str))) {
                        acuzVar.k(wvbVar, str);
                        return;
                    }
                    return;
                }
                return;
            case 10:
                zhy zhyVar = (zhy) obj;
                acuz acuzVar2 = (acuz) this.a;
                acwv acwvVar = acuzVar2.o;
                if (!acuzVar2.i.cf() || (!acuzVar2.q(acuzVar2.c()) && (acuzVar2.o != null || acuzVar2.t != null || acuzVar2.p != null))) {
                    z = false;
                }
                if ((z || acwvVar != null) && (wsoVar = zhyVar.d) != null) {
                    String x = wsoVar.x();
                    if (x.isEmpty()) {
                        return;
                    }
                    if (z) {
                        acuzVar2.r = x;
                        acuzVar2.s = acuzVar2.c();
                        return;
                    }
                    acwvVar.i(x);
                    if (acuzVar2.r(acuzVar2.n)) {
                        acuzVar2.n = null;
                    }
                    acwt acwtVar = acuzVar2.n;
                    if (acwtVar != null && (c = acwvVar.c(acwtVar.a)) != null) {
                        acuzVar2.n = c;
                    }
                    acuzVar2.o(new abrz(acuzVar2.n, absf.b, 0, acuzVar2.c()));
                    return;
                }
                return;
            case 11:
                int i4 = ((absl) obj).a;
                Object obj5 = this.a;
                if (i4 == 2) {
                    aboc abocVar3 = (aboc) obj5;
                    abocVar3.i.a(abocVar3.t);
                    synchronized (abocVar3.k) {
                        i = ((aboc) obj5).o;
                    }
                    if (i == 1) {
                        wvb wvbVar3 = abocVar3.n;
                        wuq f = wvbVar3 != null ? wvbVar3.f() : abocVar3.d.jg();
                        achm achmVar = abocVar3.c;
                        if (achmVar.a() == 0.0f || achmVar.s == 2) {
                            return;
                        }
                        if (f != null) {
                            if (f.aQ()) {
                                return;
                            }
                            if (f.aS() && achmVar.s == 1) {
                                return;
                            }
                        }
                        abocVar3.c();
                        return;
                    }
                    return;
                }
                return;
            case 12:
                boolean z2 = ((abrl) obj).a;
                Object obj6 = this.a;
                if (z2) {
                    ((aboc) obj6).b();
                    return;
                } else {
                    ((aboc) obj6).c();
                    return;
                }
            case 13:
                achf achfVar = achf.MEDIASESSION;
                boolean c2 = ((absl) obj).c();
                abom abomVar = (abom) this.a;
                abomVar.j = c2;
                if (c2) {
                    abomVar.b();
                    return;
                }
                return;
            case 14:
                this.a.invoke(obj);
                return;
            case 15:
                this.a.invoke(obj);
                return;
            case 16:
                this.a.invoke(obj);
                return;
            case 17:
                this.a.invoke(obj);
                return;
            case 18:
                this.a.invoke(obj);
                return;
            case 19:
                this.a.invoke(obj);
                return;
            default:
                String str2 = acru.a;
                this.a.invoke(obj);
                return;
        }
    }
}
