package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import app.rive.v1.semantics.SemanticState;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wse implements Parcelable, adfc {
    public static final Parcelable.Creator CREATOR = new vmk(3);
    public final aneg a;
    public final String b;
    public final String c;
    public final alac d;
    public final List e;
    public apzm f;
    public apxa g;
    public awde h;
    private final Map i;
    private andy j;
    private List k;
    private askg l;
    private askk m;
    private aqzl n;
    private Object o;

    /* JADX WARN: Removed duplicated region for block: B:108:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:121:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0146  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public wse(aneg anegVar) {
        alac alacVar;
        String str;
        String str2;
        aneh anehVar;
        andy andyVar;
        andy andyVar2;
        andy andyVar3;
        andr andrVar;
        andw andwVar;
        String str3;
        apzm apzmVar;
        andx andxVar;
        anegVar.getClass();
        this.e = new ArrayList();
        this.i = new HashMap();
        awde awdeVar = null;
        if ((anegVar.b & SemanticState.Obscured) != 0) {
            alacVar = anegVar.p;
            if (alacVar == null) {
                alacVar = alac.a;
            }
        } else {
            alacVar = null;
        }
        this.d = alacVar;
        if (alacVar != null) {
            if (alacVar.c(asol.a)) {
                asok asokVar = (asok) alacVar.b(asol.a);
                str2 = asokVar.d;
                str = asokVar.e;
            } else if (alacVar.c(apmq.a)) {
                apmp apmpVar = (apmp) alacVar.b(apmq.a);
                str2 = apmpVar.c;
                str = apmpVar.d;
            }
            this.b = str2;
            this.c = str;
            anehVar = anegVar.e;
            if ((anehVar == null ? aneh.a : anehVar).b == 51779735) {
                aneh anehVar2 = anegVar.e;
                anehVar2 = anehVar2 == null ? aneh.a : anehVar2;
                this.j = anehVar2.b == 51779735 ? (andy) anehVar2.c : andy.a;
            }
            this.a = anegVar;
            andyVar = this.j;
            if (andyVar != null && (andyVar.b & 1) != 0) {
                this.k = new ArrayList();
                andxVar = andyVar.c;
                if ((andxVar == null ? andx.a : andxVar).b != 49399797) {
                    andx andxVar2 = andyVar.c;
                    andxVar2 = andxVar2 == null ? andx.a : andxVar2;
                    aque aqueVar = andxVar2.b == 49399797 ? (aque) andxVar2.c : aque.a;
                    new wrz(aqueVar);
                    g(aqueVar);
                } else {
                    andx andxVar3 = andyVar.c;
                    if ((andxVar3 == null ? andx.a : andxVar3).b == 91700600) {
                        andxVar3 = andxVar3 == null ? andx.a : andxVar3;
                        for (anej anejVar : (andxVar3.b == 91700600 ? (anek) andxVar3.c : anek.a).b) {
                            if (anejVar.b == 58174010) {
                                ycx ycxVar = new ycx((arpe) anejVar.c);
                                this.k.add(ycxVar);
                                if (ycxVar.f() != null) {
                                    g(ycxVar.f().a);
                                }
                            }
                        }
                    }
                }
            }
            andyVar2 = this.j;
            if (andyVar2 != null && (andyVar2.b & 2) != 0) {
                andwVar = andyVar2.d;
                if ((andwVar == null ? andw.a : andwVar).b == 50631000) {
                    andw andwVar2 = andyVar2.d;
                    andwVar2 = andwVar2 == null ? andw.a : andwVar2;
                    this.f = andwVar2.b == 50631000 ? (apzm) andwVar2.c : apzm.a;
                }
                str3 = this.b;
                if (str3 != null) {
                    str3.hashCode();
                }
                apzmVar = this.f;
                if (apzmVar != null) {
                    apzmVar.i.hashCode();
                }
            }
            andyVar3 = this.j;
            ahhj ahhjVar = ahhj.a;
            if (andyVar3 != null) {
                andu anduVar = andyVar3.e;
                if ((anduVar == null ? andu.a : anduVar).b == 46659098) {
                    andu anduVar2 = andyVar3.e;
                    anduVar2 = anduVar2 == null ? andu.a : anduVar2;
                    awdeVar = new awde(anduVar2.b == 46659098 ? (akmg) anduVar2.c : akmg.a, ahhjVar);
                }
            }
            this.h = awdeVar;
            this.e.addAll(anegVar.v);
            andrVar = anegVar.h;
            if ((andrVar == null ? andr.a : andrVar).b != 78882851) {
                andr andrVar2 = anegVar.h;
                andrVar2 = andrVar2 == null ? andr.a : andrVar2;
                this.g = andrVar2.b == 78882851 ? (apxa) andrVar2.c : apxa.a;
                return;
            }
            return;
        }
        str = null;
        str2 = null;
        this.b = str2;
        this.c = str;
        anehVar = anegVar.e;
        if ((anehVar == null ? aneh.a : anehVar).b == 51779735) {
        }
        this.a = anegVar;
        andyVar = this.j;
        if (andyVar != null) {
            this.k = new ArrayList();
            andxVar = andyVar.c;
            if ((andxVar == null ? andx.a : andxVar).b != 49399797) {
            }
        }
        andyVar2 = this.j;
        if (andyVar2 != null) {
            andwVar = andyVar2.d;
            if ((andwVar == null ? andw.a : andwVar).b == 50631000) {
            }
            str3 = this.b;
            if (str3 != null) {
            }
            apzmVar = this.f;
            if (apzmVar != null) {
            }
        }
        andyVar3 = this.j;
        ahhj ahhjVar2 = ahhj.a;
        if (andyVar3 != null) {
        }
        this.h = awdeVar;
        this.e.addAll(anegVar.v);
        andrVar = anegVar.h;
        if ((andrVar == null ? andr.a : andrVar).b != 78882851) {
        }
    }

    private final void g(aque aqueVar) {
        Iterator it = aqueVar.h.iterator();
        loop0: while (it.hasNext()) {
            anko ankoVar = ((aqul) it.next()).m;
            if (ankoVar == null) {
                ankoVar = anko.a;
            }
            for (ankr ankrVar : ankoVar.e) {
                if (this.l == null && (ankrVar.c & 16384) != 0) {
                    askg askgVar = ankrVar.ak;
                    if (askgVar == null) {
                        askgVar = askg.a;
                    }
                    this.l = askgVar;
                } else if (this.m == null && (ankrVar.c & 32768) != 0) {
                    askk askkVar = ankrVar.al;
                    if (askkVar == null) {
                        askkVar = askk.a;
                    }
                    this.m = askkVar;
                } else if (this.n == null && (ankrVar.e & SemanticState.Modal) != 0) {
                    aqzl aqzlVar = ankrVar.bt;
                    if (aqzlVar == null) {
                        aqzlVar = aqzl.a;
                    }
                    this.n = aqzlVar;
                }
                if (this.l != null && this.m != null && this.n != null) {
                    break loop0;
                }
            }
        }
        Iterator it2 = aqueVar.h.iterator();
        while (it2.hasNext()) {
            arad aradVar = ((aqul) it2.next()).G;
            if (aradVar == null) {
                aradVar = arad.a;
            }
            araf arafVar = aradVar.l;
            if (arafVar == null) {
                arafVar = araf.a;
            }
            ammk ammkVar = arafVar.e;
            if (ammkVar == null) {
                ammkVar = ammk.a;
            }
            for (amml ammlVar : ammkVar.c) {
                if ((ammlVar.b & 2097152) != 0) {
                    amjy amjyVar = ammlVar.A;
                    if (amjyVar == null) {
                        amjyVar = amjy.a;
                    }
                    alac alacVar = amjyVar.b;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    asok asokVar = (asok) alacVar.b(asol.a);
                    if ((asokVar.b & 524288) != 0) {
                        Map map = this.i;
                        String str = asokVar.d;
                        apor aporVar = asokVar.q;
                        if (aporVar == null) {
                            aporVar = apor.a;
                        }
                        map.put(str, aporVar);
                    }
                }
            }
        }
    }

    @Override // defpackage.adfc
    public final aqot a() {
        aqot aqotVar = this.a.f;
        return aqotVar == null ? aqot.a : aqotVar;
    }

    @Override // defpackage.adfc
    public final Object b() {
        return this.o;
    }

    @Override // defpackage.adfc
    public final void c(Object obj) {
        this.o = obj;
    }

    @Override // defpackage.adfc
    public final byte[] d() {
        return this.a.u.G();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final ahne e() {
        return (ahne) Collection.EL.stream(this.a.i).filter(new vxd(3)).map(new wan(6)).collect(ahkt.a);
    }

    public final Optional f() {
        aneg anegVar = this.a;
        return (anegVar.c & 2) != 0 ? Optional.of(anegVar.y) : Optional.empty();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        thd.Y(this.a, parcel);
    }
}
