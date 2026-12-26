package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wve implements wvb {
    public static final Parcelable.Creator CREATOR = new vmk(12);
    public amzs a;
    public final long b;
    public final wuw c;
    protected wvb d;
    protected List e;
    protected ajxz f;
    protected ajyc g;
    protected ajzf h;
    public final wvd i;
    private Instant j;
    private wva k;
    private wuq l;
    private List m;
    private apup n;
    private boolean o;
    private boolean p;
    private aaua q;

    @Deprecated
    public wve(wuw wuwVar, wva wvaVar, wuq wuqVar) {
        this.e = new ArrayList();
        this.p = false;
        ajkt ajktVar = (ajkt) amzs.a.createBuilder();
        ajkr createBuilder = amzu.a.createBuilder();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long j = wuwVar.h / 1000;
        createBuilder.copyOnWrite();
        amzu amzuVar = (amzu) createBuilder.instance;
        amzuVar.b |= 4;
        amzuVar.e = j;
        ajktVar.copyOnWrite();
        amzs amzsVar = (amzs) ajktVar.instance;
        amzu amzuVar2 = (amzu) createBuilder.build();
        amzuVar2.getClass();
        amzsVar.g = amzuVar2;
        amzsVar.b |= 8;
        this.a = (amzs) ajktVar.build();
        wuwVar.getClass();
        this.c = wuwVar;
        this.b = wuwVar.i;
        wvaVar.getClass();
        this.k = wvaVar;
        wuqVar.getClass();
        this.l = wuqVar;
        this.i = new wvd();
    }

    @Deprecated
    public static wuw ai(wux wuxVar, amzs amzsVar, long j) {
        wuxVar.getClass();
        amze amzeVar = amzsVar.i;
        if (amzeVar == null) {
            amzeVar = amze.a;
        }
        String str = amzeVar.f;
        if ((amzsVar.b & 16) == 0) {
            return null;
        }
        wuu wuuVar = new wuu(amzsVar);
        wuuVar.b(j);
        wuuVar.f = str;
        wuuVar.j = wuxVar.c;
        return wuuVar.a();
    }

    public static wvb aj(byte[] bArr, long j) {
        amzs amzsVar;
        if (bArr == null || (amzsVar = (amzs) aiwu.w(bArr, amzs.a)) == null) {
            return null;
        }
        return new wve(amzsVar, j, wux.a);
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v0, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    public static wvb ak(byte[] bArr, long j) {
        wxm wxmVar;
        wwz wwzVar;
        if (bArr == null) {
            return null;
        }
        amzs amzsVar = amzs.a;
        aiwu aiwuVar = aiwu.f;
        if (aiwuVar != null) {
            aamo e = aiwuVar.e.e();
            amzsVar.getClass();
            e.getClass();
            try {
                ?? h = amzsVar.getParserForType().h(bArr, ExtensionRegistryLite.getGeneratedRegistry());
                whs whsVar = (whs) aiwuVar.a.jg();
                Class<?> cls = amzsVar.getClass();
                ?? r2 = whsVar.a;
                if (r2.isEmpty()) {
                    wwzVar = wwz.r();
                } else {
                    amfb g = whs.g(ajjy.N(bArr), cls);
                    if (g == null) {
                        wwzVar = wwz.r();
                    } else {
                        ahmz ahmzVar = new ahmz(4);
                        for (wwy wwyVar : r2) {
                            try {
                                String.format("[TRANSPORT] About to validate and process packet with %s", wwyVar.getClass().getSimpleName());
                                wxa wxaVar = wwyVar.a(e, g).b;
                                if (wxaVar != null) {
                                    ahmzVar.g(wxaVar);
                                }
                            } catch (Throwable th) {
                                whs.f(th);
                                ahmzVar.g(new wxa(0, th.getMessage()));
                            }
                        }
                        wwzVar = new wwz(ahmzVar.f());
                    }
                }
                wxmVar = new wxm(h, Optional.of(wwzVar));
            } catch (ajlx e2) {
                ufx.c(6, "Exception while parsing InnerTube response", e2);
                wxmVar = null;
            }
        } else {
            wxmVar = new wxm(aiwu.x(bArr, amzsVar), Optional.empty());
        }
        if (wxmVar == null) {
            return null;
        }
        Optional optional = wxmVar.b;
        if (true == optional.isPresent()) {
            optional = Optional.ofNullable(Boolean.valueOf(((wwz) optional.get()).a.isEmpty()));
        }
        if (((Boolean) optional.orElse(Boolean.TRUE)).booleanValue()) {
            return new wve((amzs) wxmVar.a, j, wux.a);
        }
        return null;
    }

    @Override // defpackage.wvb
    public final String A() {
        amzs amzsVar = this.a;
        if ((amzsVar.b & 131072) != 0) {
            return amzsVar.v;
        }
        return null;
    }

    @Override // defpackage.wvb
    public final String B() {
        amzu amzuVar = this.a.g;
        if (amzuVar == null) {
            amzuVar = amzu.a;
        }
        return amzuVar.n;
    }

    @Override // defpackage.wvb
    public final String C() {
        apvh apvhVar = this.a.e;
        if (apvhVar == null) {
            apvhVar = apvh.a;
        }
        if ((apvhVar.c & 268435456) == 0) {
            return "";
        }
        apvh apvhVar2 = this.a.e;
        if (apvhVar2 == null) {
            apvhVar2 = apvh.a;
        }
        algi algiVar = apvhVar2.I;
        if (algiVar == null) {
            algiVar = algi.a;
        }
        return algiVar.c;
    }

    @Override // defpackage.wvb
    public final String D() {
        arjh arjhVar = this.a.q;
        if (arjhVar == null) {
            arjhVar = arjh.a;
        }
        if (arjhVar.b != 70276274) {
            return null;
        }
        arjh arjhVar2 = this.a.q;
        if (arjhVar2 == null) {
            arjhVar2 = arjh.a;
        }
        return (arjhVar2.b == 70276274 ? (apwd) arjhVar2.c : apwd.a).b;
    }

    @Override // defpackage.wvb
    public final String E() {
        arjh arjhVar = this.a.q;
        if (arjhVar == null) {
            arjhVar = arjh.a;
        }
        if (arjhVar.b != 55735497) {
            return null;
        }
        arjh arjhVar2 = this.a.q;
        if (arjhVar2 == null) {
            arjhVar2 = arjh.a;
        }
        return (arjhVar2.b == 55735497 ? (apxr) arjhVar2.c : apxr.a).b;
    }

    @Override // defpackage.wvb
    public final String F() {
        amzu amzuVar = this.a.g;
        if (amzuVar == null) {
            amzuVar = amzu.a;
        }
        return amzuVar.d;
    }

    @Override // defpackage.wvb
    public final String G() {
        amzu amzuVar = this.a.g;
        if (amzuVar == null) {
            amzuVar = amzu.a;
        }
        return amzuVar.c;
    }

    @Override // defpackage.wvb
    public final List H() {
        List<amzm> al = al();
        if (this.e.isEmpty() && al != null) {
            for (amzm amzmVar : al) {
                int i = amzmVar.b;
                if (i == 84813246) {
                    this.e.add(i == 84813246 ? (ajwc) amzmVar.c : ajwc.a);
                }
            }
        }
        return this.e;
    }

    @Override // defpackage.wvb
    public final List I() {
        if (this.m == null) {
            this.m = this.a.D;
        }
        return this.m;
    }

    @Override // defpackage.wvb
    public final void J(boolean z) {
        this.o = z;
    }

    @Override // defpackage.wvb
    public final boolean K(wux wuxVar) {
        amzk t = t();
        if (t != null && (t.b & 524288) != 0) {
            aptb a = aptb.a(t.c);
            if (a == null) {
                a = aptb.OK;
            }
            if (a == aptb.LIVE_STREAM_OFFLINE && ah(wuxVar) != null) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.wvb
    public final boolean L() {
        ajwc m = m();
        if (m != null) {
            Iterator it = m.e.iterator();
            while (it.hasNext()) {
                if ((((ajwd) it.next()).b & 4) != 0) {
                    return true;
                }
            }
        }
        Iterator it2 = this.a.n.iterator();
        while (it2.hasNext()) {
            ajyy ajyyVar = (ajyy) abau.p((aqou) it2.next(), ajza.a);
            if (ajyyVar != null) {
                ajyx ajyxVar = ajyyVar.c;
                if (ajyxVar == null) {
                    ajyxVar = ajyx.a;
                }
                int ce = a.ce(ajyxVar.g);
                if (ce == 0) {
                    ce = 1;
                }
                if (ce != 2) {
                    continue;
                } else {
                    ajyz ajyzVar = ajyyVar.e;
                    if (ajyzVar == null) {
                        ajyzVar = ajyz.a;
                    }
                    aqou aqouVar = ajyzVar.b;
                    if (aqouVar == null) {
                        aqouVar = aqou.a;
                    }
                    apuq apuqVar = (apuq) abau.p(aqouVar, apur.a);
                    if (apuqVar != null) {
                        ajxi ajxiVar = apuqVar.c;
                        if (ajxiVar == null) {
                            ajxiVar = ajxi.a;
                        }
                        akaj a = akaj.a(ajxiVar.d);
                        if (a == null) {
                            a = akaj.LAYOUT_TYPE_UNSPECIFIED;
                        }
                        if (a == akaj.LAYOUT_TYPE_MEDIA_BREAK) {
                            aqou aqouVar2 = apuqVar.d;
                            if (aqouVar2 == null) {
                                aqouVar2 = aqou.a;
                            }
                            if (abau.p(aqouVar2, arlu.a) != null) {
                                return true;
                            }
                        }
                    }
                    if (apuqVar == null) {
                        continue;
                    } else {
                        ajxi ajxiVar2 = apuqVar.c;
                        if (ajxiVar2 == null) {
                            ajxiVar2 = ajxi.a;
                        }
                        akaj a2 = akaj.a(ajxiVar2.d);
                        if (a2 == null) {
                            a2 = akaj.LAYOUT_TYPE_UNSPECIFIED;
                        }
                        if (a2 != akaj.LAYOUT_TYPE_COMPOSITE_PLAYER_BYTES) {
                            continue;
                        } else {
                            aqou aqouVar3 = apuqVar.d;
                            if (aqouVar3 == null) {
                                aqouVar3 = aqou.a;
                            }
                            apuu apuuVar = (apuu) abau.p(aqouVar3, apuv.a);
                            if (apuuVar != null) {
                                Iterator it3 = apuuVar.b.iterator();
                                while (it3.hasNext()) {
                                    apuq apuqVar2 = (apuq) abau.p((aqou) it3.next(), apur.a);
                                    if (apuqVar2 != null) {
                                        aqou aqouVar4 = apuqVar2.d;
                                        if (aqouVar4 == null) {
                                            aqouVar4 = aqou.a;
                                        }
                                        if (abau.p(aqouVar4, arlu.a) != null) {
                                            return true;
                                        }
                                    }
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.wvb
    public final boolean M() {
        return f() != null && f().at();
    }

    @Override // defpackage.wvb
    public final boolean N() {
        return this.p;
    }

    @Override // defpackage.wvb
    public final boolean O() {
        return f() != null && f().av();
    }

    @Override // defpackage.wvb
    public final boolean P() {
        return f().aw();
    }

    @Override // defpackage.wvb
    public final boolean Q() {
        amzu amzuVar = this.a.g;
        if (amzuVar == null) {
            amzuVar = amzu.a;
        }
        return amzuVar.q;
    }

    @Override // defpackage.wvb
    public final boolean R() {
        return v() != null;
    }

    @Override // defpackage.wvb
    public final boolean S() {
        wuw wuwVar;
        return G().isEmpty() && t() != null && (wuwVar = this.c) != null && wuwVar.G();
    }

    @Override // defpackage.wvb
    public final boolean T() {
        return f() != null && f().aC();
    }

    @Override // defpackage.wvb
    public final boolean U() {
        return f() != null && f().aD();
    }

    @Override // defpackage.wvb
    public final boolean V() {
        wuw wuwVar = this.c;
        wuq f = f();
        if (wuwVar != null) {
            return wuwVar.B();
        }
        if (f.aX()) {
            return f.aE();
        }
        amzu amzuVar = this.a.g;
        if (amzuVar == null) {
            amzuVar = amzu.a;
        }
        return amzuVar.f;
    }

    @Override // defpackage.wvb
    public final boolean W() {
        wuw wuwVar = this.c;
        if (wuwVar != null) {
            return wuwVar.B() && wuwVar.H();
        }
        amzu amzuVar = this.a.g;
        if (amzuVar == null) {
            amzuVar = amzu.a;
        }
        return amzuVar.i;
    }

    @Override // defpackage.wvb
    public final boolean X() {
        wuw wuwVar = this.c;
        return wuwVar != null && Collection.EL.stream(wuwVar.r).filter(new vxd(8)).map(new wan(11)).distinct().count() > 1;
    }

    @Override // defpackage.wvb
    public final boolean Y() {
        wuw wuwVar = this.c;
        if (wuwVar != null) {
            return wuwVar.F();
        }
        amzu amzuVar = this.a.g;
        if (amzuVar == null) {
            amzuVar = amzu.a;
        }
        return amzuVar.g;
    }

    @Override // defpackage.wvb
    public final boolean Z() {
        return this.o;
    }

    @Override // defpackage.wvb
    public final int a() {
        amzu amzuVar = this.a.g;
        if (amzuVar == null) {
            amzuVar = amzu.a;
        }
        return (int) amzuVar.e;
    }

    @Override // defpackage.wvb
    public final boolean aa() {
        amzu amzuVar = this.a.g;
        if (amzuVar == null) {
            amzuVar = amzu.a;
        }
        return amzuVar.h;
    }

    @Override // defpackage.wvb
    public final byte[] ab() {
        return this.a.u.G();
    }

    @Override // defpackage.wvb
    public final byte[] ac() {
        return this.a.toByteArray();
    }

    @Override // defpackage.wvb
    public final amzp[] ad() {
        return (amzp[]) this.a.t.toArray(new amzp[0]);
    }

    @Override // defpackage.wvb
    public final int ae() {
        amzu amzuVar = this.a.g;
        if (amzuVar == null) {
            amzuVar = amzu.a;
        }
        int bU = a.bU(amzuVar.j);
        if (bU == 0) {
            return 1;
        }
        return bU;
    }

    @Override // defpackage.wvb
    public final acpr af() {
        arsb arsbVar;
        amzs amzsVar = this.a;
        if ((amzsVar.b & 8) != 0) {
            amzu amzuVar = amzsVar.g;
            if (amzuVar == null) {
                amzuVar = amzu.a;
            }
            arsbVar = amzuVar.m;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
        } else {
            arsbVar = null;
        }
        return new acpr(arsbVar);
    }

    @Override // defpackage.wvb
    public final void ag(acpr acprVar) {
        ajkt ajktVar = (ajkt) this.a.toBuilder();
        if ((((amzs) ajktVar.instance).b & 8) == 0) {
            amzu amzuVar = amzu.a;
            ajktVar.copyOnWrite();
            amzs amzsVar = (amzs) ajktVar.instance;
            amzuVar.getClass();
            amzsVar.g = amzuVar;
            amzsVar.b |= 8;
        }
        amzu amzuVar2 = this.a.g;
        if (amzuVar2 == null) {
            amzuVar2 = amzu.a;
        }
        ajkr builder = amzuVar2.toBuilder();
        arsb m = acprVar.m();
        builder.copyOnWrite();
        amzu amzuVar3 = (amzu) builder.instance;
        m.getClass();
        amzuVar3.m = m;
        amzuVar3.b |= 262144;
        ajktVar.copyOnWrite();
        amzs amzsVar2 = (amzs) ajktVar.instance;
        amzu amzuVar4 = (amzu) builder.build();
        amzuVar4.getClass();
        amzsVar2.g = amzuVar4;
        amzsVar2.b |= 8;
        this.a = (amzs) ajktVar.build();
    }

    @Override // defpackage.wvb
    public final aaua ah(wux wuxVar) {
        aaua aauaVar = this.q;
        if (aauaVar != null) {
            return aauaVar;
        }
        aaua ac = aaua.ac(t(), this.b, wuxVar);
        if (ac == null) {
            return null;
        }
        this.q = ac;
        return ac;
    }

    public final List al() {
        return this.a.m;
    }

    @Override // defpackage.wvb
    public final int b() {
        arjh arjhVar = this.a.q;
        if (arjhVar == null) {
            arjhVar = arjh.a;
        }
        return (arjhVar.b == 55735497 ? (apxr) arjhVar.c : apxr.a).c;
    }

    @Override // defpackage.wvb
    public final int c() {
        arjh arjhVar = this.a.q;
        if (arjhVar == null) {
            arjhVar = arjh.a;
        }
        return (arjhVar.b == 55735497 ? (apxr) arjhVar.c : apxr.a).d;
    }

    @Override // defpackage.wvb
    public final long d() {
        wuw wuwVar = this.c;
        return wuwVar != null ? wuwVar.h : TimeUnit.SECONDS.toMillis(a());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.wvb
    public final long e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wvb) {
            wvb wvbVar = (wvb) obj;
            if (Objects.equals(G(), wvbVar.G()) && Objects.equals(t(), wvbVar.t())) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.wvb
    public final wuq f() {
        wuq wuqVar = this.l;
        if (wuqVar == null) {
            if ((this.a.b & 2) != 0) {
                apvh apvhVar = this.a.e;
                if (apvhVar == null) {
                    apvhVar = apvh.a;
                }
                wuqVar = new wuq(apvhVar);
            } else {
                wuqVar = wuq.c;
            }
            this.l = wuqVar;
        }
        return wuqVar;
    }

    @Override // defpackage.wvb
    public final wuw g() {
        return this.c;
    }

    @Override // defpackage.wvb
    public final wva h() {
        wva wvaVar = this.k;
        if (wvaVar == null) {
            amzl amzlVar = this.a.k;
            if (amzlVar == null) {
                amzlVar = amzl.a;
            }
            wvaVar = new wva(amzlVar);
            this.k = wvaVar;
        }
        return wvaVar;
    }

    public final int hashCode() {
        return ((G().hashCode() + 19) * 19) + (t() == null ? 0 : Arrays.hashCode(t().toByteArray()));
    }

    @Override // defpackage.wvb
    public final wvb i() {
        ajxc ajxcVar;
        int i;
        List al = al();
        if (this.d == null && al != null) {
            Iterator it = al.iterator();
            while (true) {
                if (!it.hasNext()) {
                    ajxcVar = null;
                    break;
                }
                amzm amzmVar = (amzm) it.next();
                if (amzmVar != null && (i = amzmVar.b) == 88254013) {
                    ajxcVar = i == 88254013 ? (ajxc) amzmVar.c : ajxc.a;
                }
            }
            if (ajxcVar != null) {
                this.d = aj((ajxcVar.b == 1 ? (ajjv) ajxcVar.c : ajjv.d).G(), this.b);
            }
        }
        return this.d;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, wvb] */
    @Override // defpackage.wvb
    public final wvb j(wux wuxVar) {
        if (ah(wuxVar) != null) {
            return ah(wuxVar).b;
        }
        return null;
    }

    @Override // defpackage.wvb
    public final wvd k() {
        return this.i;
    }

    @Override // defpackage.wvb
    public final ajjv l() {
        return this.a.x;
    }

    @Override // defpackage.wvb
    public final ajwc m() {
        List<amzm> al = al();
        if (al != null) {
            for (amzm amzmVar : al) {
                ajwc ajwcVar = amzmVar.b == 84813246 ? (ajwc) amzmVar.c : ajwc.a;
                int ci = a.ci(ajwcVar.f);
                if (ci == 0) {
                    ci = 1;
                }
                if (ci == 2) {
                    return ajwcVar;
                }
            }
        }
        return null;
    }

    @Override // defpackage.wvb
    public final ajxz n() {
        List al = al();
        if (this.f == null && al != null) {
            Iterator it = al.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                amzm amzmVar = (amzm) it.next();
                int i = amzmVar.b;
                if (i == 97725940) {
                    this.f = i == 97725940 ? (ajxz) amzmVar.c : ajxz.a;
                }
            }
        }
        return this.f;
    }

    @Override // defpackage.wvb
    public final ajyc o() {
        List al = al();
        if (this.g == null && al != null) {
            Iterator it = al.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                amzm amzmVar = (amzm) it.next();
                int i = amzmVar.b;
                if (i == 514514525) {
                    this.g = i == 514514525 ? (ajyc) amzmVar.c : ajyc.a;
                }
            }
        }
        return this.g;
    }

    @Override // defpackage.wvb
    public final ajyu p() {
        amzs amzsVar = this.a;
        if ((amzsVar.b & 2) == 0) {
            return null;
        }
        apvh apvhVar = amzsVar.e;
        if (apvhVar == null) {
            apvhVar = apvh.a;
        }
        ajyu ajyuVar = apvhVar.j;
        return ajyuVar == null ? ajyu.a : ajyuVar;
    }

    @Override // defpackage.wvb
    public final ajzf q() {
        int i;
        List al = al();
        if (this.h == null && al != null) {
            Iterator it = al.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                amzm amzmVar = (amzm) it.next();
                if (amzmVar != null && (i = amzmVar.b) == 89145698) {
                    this.h = i == 89145698 ? (ajzf) amzmVar.c : ajzf.a;
                }
            }
        }
        return this.h;
    }

    @Override // defpackage.wvb
    public final aljd r() {
        if (f() != null) {
            return f().C();
        }
        return null;
    }

    @Override // defpackage.wvb
    public final amze s() {
        amzs amzsVar = this.a;
        if ((amzsVar.b & 32) == 0) {
            return null;
        }
        amze amzeVar = amzsVar.i;
        return amzeVar == null ? amze.a : amzeVar;
    }

    @Override // defpackage.wvb
    public final amzk t() {
        amzk amzkVar = this.a.f;
        return amzkVar == null ? amzk.a : amzkVar;
    }

    @Override // defpackage.wvb
    public final amzs u() {
        return this.a;
    }

    @Override // defpackage.wvb
    public final aplm v() {
        amzs amzsVar = this.a;
        if ((amzsVar.b & SemanticState.Focused) == 0) {
            return null;
        }
        aplm aplmVar = amzsVar.l;
        return aplmVar == null ? aplm.a : aplmVar;
    }

    @Override // defpackage.wvb
    public final apup w() {
        if (this.n == null) {
            amza amzaVar = this.a.s;
            if (amzaVar == null) {
                amzaVar = amza.a;
            }
            if (amzaVar.b == 59961494) {
                amza amzaVar2 = this.a.s;
                if (amzaVar2 == null) {
                    amzaVar2 = amza.a;
                }
                this.n = amzaVar2.b == 59961494 ? (apup) amzaVar2.c : apup.a;
            }
        }
        return this.n;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        thd.Y(this.a, parcel);
        parcel.writeLong(this.b);
        parcel.writeParcelable(this.c, 0);
        parcel.writeParcelable(this.i, 0);
        Instant instant = this.j;
        parcel.writeLong(instant == null ? -1L : instant.toEpochMilli());
    }

    @Override // defpackage.wvb
    public final apvd x() {
        amzs amzsVar = this.a;
        if ((amzsVar.b & SemanticState.Hidden) == 0) {
            return null;
        }
        akry akryVar = amzsVar.o;
        if (akryVar == null) {
            akryVar = akry.a;
        }
        apvd apvdVar = akryVar.b;
        return apvdVar == null ? apvd.a : apvdVar;
    }

    @Override // defpackage.wvb
    public final Instant y() {
        return this.j;
    }

    @Override // defpackage.wvb
    public final String z() {
        amzs amzsVar = this.a;
        if ((amzsVar.b & 262144) != 0) {
            return amzsVar.w;
        }
        return null;
    }

    @Deprecated
    public wve(amzs amzsVar, long j) {
        this(amzsVar, j, wux.a);
    }

    @Deprecated
    public wve(amzs amzsVar, long j, wuw wuwVar) {
        wvd wvdVar = new wvd();
        this.e = new ArrayList();
        this.p = false;
        amzsVar.getClass();
        this.a = amzsVar;
        this.b = j;
        this.c = wuwVar;
        this.i = wvdVar;
    }

    @Deprecated
    public wve(amzs amzsVar, long j, wux wuxVar) {
        this(amzsVar, j, ai(wuxVar, amzsVar, j));
    }

    @Deprecated
    public wve(amzs amzsVar, Instant instant, long j, wuw wuwVar, wvd wvdVar, boolean z) {
        this.e = new ArrayList();
        this.p = false;
        amzsVar.getClass();
        this.a = amzsVar;
        this.j = instant;
        this.b = j;
        this.c = wuwVar;
        this.i = wvdVar;
        this.k = null;
        this.l = null;
        this.p = z;
    }
}
