package defpackage;

import android.text.Spanned;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wzr {
    public final ajui a;
    public wzy b;
    public arfd c;
    public amop d;
    public arib e;
    public arfd f;
    public akpr g;
    public acpr h;
    private arhz i;
    private acpr j;

    /* JADX WARN: Code restructure failed: missing block: B:138:0x01d2, code lost:
    
        if ((r2 == null ? defpackage.alnu.a : r2).b.isEmpty() != false) goto L128;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public wzr(ajui ajuiVar) {
        arfd arfdVar;
        this.a = ajuiVar;
        if (ajuiVar == null || (ajuiVar.b & SemanticState.Modal) == 0) {
            return;
        }
        alac alacVar = ajuiVar.k;
        if ((alacVar == null ? alac.a : alacVar).c(aqus.b)) {
            alac alacVar2 = ajuiVar.k;
            this.b = new wzy((aqus) (alacVar2 == null ? alac.a : alacVar2).b(aqus.b));
        } else {
            alac alacVar3 = ajuiVar.k;
            alacVar3 = alacVar3 == null ? alac.a : alacVar3;
            ajkx ajkxVar = aqut.b;
            if (alacVar3.c(ajkxVar)) {
                alac alacVar4 = ajuiVar.k;
                this.b = new wzy();
            } else {
                alac alacVar5 = ajuiVar.k;
                if ((alacVar5 == null ? alac.a : alacVar5).c(arfe.a)) {
                    alac alacVar6 = ajuiVar.k;
                    this.c = (arfd) (alacVar6 == null ? alac.a : alacVar6).b(arfe.a);
                    akxt akxtVar = this.c.g;
                    this.b = new wzy(akxtVar == null ? akxt.b : akxtVar);
                } else {
                    alac alacVar7 = ajuiVar.k;
                    if ((alacVar7 == null ? alac.a : alacVar7).c(amop.b)) {
                        alac alacVar8 = ajuiVar.k;
                        amop amopVar = (amop) (alacVar8 == null ? alac.a : alacVar8).b(amop.b);
                        this.d = amopVar;
                        alac alacVar9 = amopVar.d;
                        if ((alacVar9 == null ? alac.a : alacVar9).c(arfe.a)) {
                            alac alacVar10 = this.d.d;
                            akxt akxtVar2 = ((arfd) (alacVar10 == null ? alac.a : alacVar10).b(arfe.a)).g;
                            this.b = new wzy(akxtVar2 == null ? akxt.b : akxtVar2);
                        }
                    } else {
                        alac alacVar11 = ajuiVar.k;
                        if ((alacVar11 == null ? alac.a : alacVar11).c(arib.b)) {
                            alac alacVar12 = ajuiVar.k;
                            arib aribVar = (arib) (alacVar12 == null ? alac.a : alacVar12).b(arib.b);
                            this.e = aribVar;
                            alac alacVar13 = aribVar.g;
                            if ((alacVar13 == null ? alac.a : alacVar13).c(aqus.b)) {
                                alac alacVar14 = this.e.g;
                                this.b = new wzy((aqus) (alacVar14 == null ? alac.a : alacVar14).b(aqus.b));
                            }
                            alac alacVar15 = this.e.g;
                            if ((alacVar15 == null ? alac.a : alacVar15).c(arfe.a)) {
                                alac alacVar16 = this.e.g;
                                akxt akxtVar3 = ((arfd) (alacVar16 == null ? alac.a : alacVar16).b(arfe.a)).g;
                                this.b = new wzy(akxtVar3 == null ? akxt.b : akxtVar3);
                            }
                        } else {
                            alac alacVar17 = ajuiVar.k;
                            if ((alacVar17 == null ? alac.a : alacVar17).c(akpv.a)) {
                                alac alacVar18 = ajuiVar.k;
                                if (((akpr) (alacVar18 == null ? alac.a : alacVar18).b(akpv.a)).c.equals("FLyouth_child_onboarding_flow")) {
                                    alac alacVar19 = ajuiVar.k;
                                    this.g = (akpr) (alacVar19 == null ? alac.a : alacVar19).b(akpv.a);
                                }
                            } else {
                                alac alacVar20 = ajuiVar.k;
                                alacVar20 = alacVar20 == null ? alac.a : alacVar20;
                                ajkx ajkxVar2 = arhz.b;
                                if (alacVar20.c(ajkxVar2)) {
                                    alac alacVar21 = ajuiVar.k;
                                    arhz arhzVar = (arhz) (alacVar21 == null ? alac.a : alacVar21).b(ajkxVar2);
                                    this.i = arhzVar;
                                    if (arhzVar != null && (arhzVar.c & 2) != 0) {
                                        alac alacVar22 = arhzVar.d;
                                        alacVar22 = alacVar22 == null ? alac.a : alacVar22;
                                        if (alacVar22.c(arfe.a)) {
                                            arfdVar = (arfd) alacVar22.b(arfe.a);
                                            if ((arfdVar.b & SemanticState.Hidden) != 0) {
                                                akxt akxtVar4 = arfdVar.g;
                                                akxtVar4 = akxtVar4 == null ? akxt.b : akxtVar4;
                                                if ((akxtVar4.c & 64) != 0) {
                                                    alnu alnuVar = akxtVar4.j;
                                                }
                                            }
                                        }
                                    }
                                    arfdVar = null;
                                    this.f = arfdVar;
                                    if (arfdVar != null) {
                                        akxt akxtVar5 = arfdVar.g;
                                        this.b = new wzy(akxtVar5 == null ? akxt.b : akxtVar5);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        if (this.b != null || (ajuiVar.b & 524288) == 0) {
            return;
        }
        akxt akxtVar6 = ajuiVar.m;
        this.b = new wzy(akxtVar6 == null ? akxt.b : akxtVar6);
    }

    public final Spanned a() {
        amev amevVar;
        ajui ajuiVar = this.a;
        if ((ajuiVar.b & 4) != 0) {
            amevVar = ajuiVar.d;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        return adfn.k(null, amevVar, null, false);
    }

    public final Spanned b() {
        amev amevVar;
        ajui ajuiVar = this.a;
        if ((ajuiVar.b & 32) != 0) {
            amevVar = ajuiVar.f;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        return adfn.k(null, amevVar, null, false);
    }

    public final Spanned c() {
        amev amevVar;
        ajui ajuiVar = this.a;
        if ((ajuiVar.b & 16) != 0) {
            amevVar = ajuiVar.e;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        return adfn.k(null, amevVar, null, false);
    }

    public final alac d() {
        alac alacVar = this.a.k;
        return alacVar == null ? alac.a : alacVar;
    }

    public final amnc e() {
        ajui ajuiVar = this.a;
        if ((ajuiVar.b & 16384) == 0) {
            return null;
        }
        amnc a = amnc.a(ajuiVar.l);
        return a == null ? amnc.UNKNOWN : a;
    }

    public final aqou f() {
        ajui ajuiVar = this.a;
        if ((ajuiVar.b & SemanticState.Hidden) == 0) {
            return null;
        }
        aqou aqouVar = ajuiVar.h;
        return aqouVar == null ? aqou.a : aqouVar;
    }

    public final String g() {
        wzy wzyVar = this.b;
        if (wzyVar.a == null) {
            wzyVar.b();
        }
        return wzyVar.a;
    }

    public final String h() {
        wzy wzyVar = this.b;
        if (wzyVar.c == null) {
            wzyVar.b();
        }
        return wzyVar.c;
    }

    public final String i() {
        return this.b.a();
    }

    public final String j() {
        wzy wzyVar = this.b;
        if (wzyVar.b == null) {
            wzyVar.b();
        }
        return wzyVar.b;
    }

    public final boolean k() {
        return this.b != null;
    }

    public final boolean l() {
        return this.i != null;
    }

    public final boolean m() {
        ajui ajuiVar = this.a;
        return (ajuiVar.b & SemanticState.ReadOnly) != 0 && ajuiVar.j;
    }

    public final boolean n() {
        wzy wzyVar = this.b;
        if (wzyVar.g == null) {
            wzyVar.b();
        }
        Boolean bool = wzyVar.g;
        if (bool == null) {
            return false;
        }
        bool.booleanValue();
        return true;
    }

    public final boolean o() {
        return this.a.i;
    }

    public final boolean p() {
        wzy wzyVar = this.b;
        if (wzyVar.f == null) {
            wzyVar.b();
        }
        Boolean bool = wzyVar.f;
        if (bool == null) {
            return false;
        }
        bool.booleanValue();
        return true;
    }

    public final int q() {
        ajui ajuiVar = this.a;
        if ((ajuiVar.b & 134217728) == 0) {
            return 0;
        }
        int ce = a.ce(ajuiVar.o);
        if (ce == 0) {
            return 1;
        }
        return ce;
    }

    public final acpr r() {
        acpr acprVar = this.j;
        if (acprVar == null) {
            arsb arsbVar = this.a.g;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
            acprVar = new acpr(arsbVar);
            this.j = acprVar;
        }
        return acprVar;
    }
}
