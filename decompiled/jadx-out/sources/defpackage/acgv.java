package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class acgv implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ acgv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0237, code lost:
    
        if (r0.m == false) goto L121;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0292  */
    @Override // defpackage.awpb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Object obj) {
        acgs acgsVar;
        boolean z;
        boolean z2;
        boolean z3;
        switch (this.$cid) {
            case 0:
                absq absqVar = (absq) obj;
                acgw acgwVar = (acgw) this.a;
                String str = acgwVar.f;
                if (str != null && TextUtils.equals(str, absqVar.a())) {
                    acgwVar.f();
                    break;
                }
                break;
            case 1:
                addu adduVar = ((abso) obj).b;
                Object obj2 = this.a;
                acgw acgwVar2 = (acgw) obj2;
                acgwVar2.g = adduVar;
                String str2 = acgwVar2.f;
                if (str2 != null && str2.equals(adduVar.av())) {
                    achx n = adduVar.n();
                    acib o = adduVar.o();
                    achx a = (!acgwVar2.c.l || (acgsVar = acgwVar2.e) == null || n == null) ? n : acgsVar.a(n);
                    acjv acjvVar = acgwVar2.b;
                    acjvVar.o(a, o, adduVar.f());
                    if (a == null || a.P()) {
                        acjvVar.t(adduVar.av(), new acgy(obj2, 1));
                    }
                    acgs acgsVar2 = acgwVar2.e;
                    if (acgsVar2 != null && n != null) {
                        acgsVar2.b(n);
                    }
                    acgwVar2.f();
                    break;
                }
                break;
            case 2:
                ((atd) this.a).T((abru) obj);
                break;
            case 3:
                ((atd) this.a).T((absc) obj);
                break;
            case 4:
                ((atd) this.a).T((acis) obj);
                break;
            case 5:
                ((atd) this.a).U((absd) obj);
                break;
            case 6:
                ((atd) this.a).T((abqi) obj);
                break;
            case 7:
                ((atd) this.a).T((abrl) obj);
                break;
            case 8:
                ((atd) this.a).U((abrq) obj);
                break;
            case 9:
                ((atd) this.a).U((acgo) obj);
                break;
            case 10:
                ((atd) this.a).U((the) obj);
                break;
            case 11:
                ((atd) this.a).T((the) obj);
                break;
            case 12:
                ((atd) this.a).U((abrs) obj);
                break;
            case 13:
                ((atd) this.a).U((abrt) obj);
                break;
            case 14:
                ((atd) this.a).U((acgq) obj);
                break;
            case 15:
                abrn abrnVar = (abrn) obj;
                String str3 = abrnVar.b;
                amzk t = abrnVar.a.t();
                ((acja) this.a).a = new aciz(str3, t != null ? t.s : null);
                break;
            case 16:
                absq absqVar2 = (absq) obj;
                acja acjaVar = (acja) this.a;
                aciz acizVar = acjaVar.a;
                if (acizVar != null) {
                    addu adduVar2 = absqVar2.a;
                    if (adduVar2.a() == 0 && adduVar2.av().equals(acizVar.a)) {
                        acjaVar.a = null;
                        break;
                    }
                }
                break;
            case 17:
                abso absoVar = (abso) obj;
                ((acjv) this.a).n = absoVar.equals(abso.a) ? null : absoVar.b.av();
                break;
            case 18:
                acip acipVar = ((absh) obj).a;
                Object obj3 = this.a;
                if (acipVar == acip.b) {
                    acoh acohVar = (acoh) obj3;
                    if (acohVar.j > 0) {
                        acohVar.n.f.c(new absd());
                        break;
                    }
                }
                if (acipVar == acip.i) {
                    ((acoh) obj3).b();
                    break;
                }
                break;
            case 19:
                ((acoh) this.a).m = ((abrt) obj).c == 2;
                break;
            default:
                acis acisVar = (acis) obj;
                int i = acisVar.k;
                acoh acohVar2 = (acoh) this.a;
                achc achcVar = acohVar2.f;
                boolean bY = achcVar.bY();
                boolean z4 = i == 13 && achcVar.bY() && acisVar.g();
                avrw avrwVar = acohVar2.c;
                if (avrwVar != null) {
                    aboj abojVar = (aboj) avrwVar.jg();
                    acok acokVar = acok.c;
                    if ((abkn.f(abojVar.o(acokVar)) || abkn.f(((aboj) avrwVar.jg()).o(acok.d))) && acisVar.g()) {
                        long j = acohVar2.j;
                        long j2 = acohVar2.a.e;
                        if (z4) {
                            long c = achcVar.g.c(62, 45868638L, 0L);
                            if (c > 0) {
                                j2 = c;
                            }
                        }
                        if (j < j2) {
                            if (((aboj) avrwVar.jg()).o(acokVar) == 2) {
                                if (z4) {
                                    z4 = true;
                                    break;
                                } else {
                                    z4 = false;
                                }
                                acohVar2.i = true;
                                if (bY) {
                                    acohVar2.k = false;
                                    bY = true;
                                } else {
                                    bY = false;
                                }
                                acohVar2.l = false;
                                acohVar2.b.post(acohVar2.g);
                                z = true;
                                z2 = z ? 1 : 0;
                                z3 = z;
                                if (z3) {
                                    if (bY || !z2) {
                                        if (!z4 && !acohVar2.l) {
                                            r4 = false;
                                        }
                                        acohVar2.b();
                                        if (r4) {
                                            acohVar2.a();
                                            break;
                                        }
                                    }
                                }
                            }
                            if (((aboj) avrwVar.jg()).o(acok.d) == 2 && (!z4 || !acohVar2.m)) {
                                acohVar2.i = true;
                                if (bY) {
                                    acohVar2.k = false;
                                    bY = true;
                                } else {
                                    bY = false;
                                }
                                acohVar2.l = false;
                                acohVar2.b.post(acohVar2.h);
                            } else if (((aboj) avrwVar.jg()).o(acokVar) == 3) {
                                acohVar2.k = true;
                                acohVar2.l |= z4;
                            } else {
                                z2 = true;
                                z3 = false;
                                if (z3) {
                                }
                            }
                            z = true;
                            z2 = z ? 1 : 0;
                            z3 = z;
                            if (z3) {
                            }
                        }
                    }
                }
                z = false;
                z2 = z ? 1 : 0;
                z3 = z;
                if (z3) {
                }
                break;
        }
    }
}
