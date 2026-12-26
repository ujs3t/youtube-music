package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.util.DesugarCollections;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class prg implements pra {
    private static final SecureRandom l = new SecureRandom();
    public String a;
    public ajcb b;
    public long c;
    public String d;
    public String e;
    public String f;
    public pdy g;
    public String h;
    public int j;
    public final tul k;
    private final ajdf m;
    private final ajci n;
    private final Throwable o;
    private final pot p;
    private final pzm q;
    private poy r;
    private String s;
    private String t;
    private Long v;
    private String w;
    private final long x;
    private final int y;
    private final List u = new ArrayList();
    public Set i = axqk.a;

    public prg(mif mifVar, ajdf ajdfVar, ajci ajciVar, Throwable th, pot potVar, int i, tul tulVar, pzm pzmVar) {
        this.m = ajdfVar;
        this.n = ajciVar;
        this.o = th;
        this.p = potVar;
        this.y = i;
        this.k = tulVar;
        this.q = pzmVar;
        this.c = TimeUnit.MILLISECONDS.toMicros(mifVar.f().toEpochMilli());
        this.x = mifVar.b();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.pra
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(axrk axrkVar) {
        prf prfVar;
        int i;
        if (axrkVar instanceof prf) {
            prfVar = (prf) axrkVar;
            int i2 = prfVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                prfVar.c = i2 - Integer.MIN_VALUE;
                Object obj = prfVar.a;
                axrr axrrVar = axrr.a;
                i = prfVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    prfVar.d = this;
                    prfVar.c = 1;
                    obj = h(prfVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    this = prfVar.d;
                    auya.aH(obj);
                }
                return this.g((ajbr) obj);
            }
        }
        prfVar = new prf(this, axrkVar);
        Object obj2 = prfVar.a;
        axrr axrrVar2 = axrr.a;
        i = prfVar.c;
        if (i != 0) {
        }
        return this.g((ajbr) obj2);
    }

    @Override // defpackage.pra
    public final void b(String str) {
        str.getClass();
        this.w = str;
    }

    @Override // defpackage.pra
    public final void c(poy poyVar) {
        if (poyVar != null) {
            this.r = poyVar;
            qao b = poyVar.b();
            int bA = a.bA(b);
            if (bA == 0) {
                this.a = poyVar.c;
                this.h = ((qas) b).a;
            } else if (bA != 1) {
                if (bA == 2) {
                    this.v = Long.valueOf(poyVar.o);
                }
            } else {
                this.h = poyVar.d;
                this.s = ((qap) b).a;
                this.t = poyVar.e;
            }
        }
    }

    @Override // defpackage.pra
    public final void d(ajhn ajhnVar) {
        String str = ajhnVar.e;
        str.getClass();
        if (str.length() > 0) {
            List list = this.u;
            ajkr createBuilder = ajbq.a.createBuilder();
            createBuilder.getClass();
            String str2 = ajhnVar.e;
            str2.getClass();
            adaw.bo(str2, createBuilder);
            adaw.br(ajhnVar.j, createBuilder);
            adaw.bm(ajhnVar.g, createBuilder);
            String str3 = (ajhnVar.c == 12 ? (ajhb) ajhnVar.d : ajhb.a).n;
            str3.getClass();
            adaw.bn(str3, createBuilder);
            ajgn ajgnVar = (ajhnVar.c == 12 ? (ajhb) ajhnVar.d : ajhb.a).o;
            if (ajgnVar == null) {
                ajgnVar = ajgn.a;
            }
            String str4 = ajgnVar.b;
            str4.getClass();
            adaw.bl(str4, createBuilder);
            ajjv ajjvVar = ajhnVar.t;
            ajjvVar.getClass();
            adaw.bq(ajjvVar, createBuilder);
            String str5 = ajhnVar.f;
            str5.getClass();
            if (str5.length() > 0) {
                String str6 = ajhnVar.f;
                str6.getClass();
                adaw.bp(str6, createBuilder);
            }
            list.add(adaw.bk(createBuilder));
        }
        Set set = this.i;
        ajlh ajlhVar = ajhnVar.u;
        ajlhVar.getClass();
        this.i = axts.F(set, auya.S(ajlhVar));
    }

    public final poy e() {
        if (this.r != null || TextUtils.isEmpty(this.d)) {
            return this.r;
        }
        pox a = poy.a();
        a.b(qbg.a);
        a.f = this.d;
        return a.a();
    }

    public final ajbr f(ajdc ajdcVar) {
        aywq bM = adaw.bM(ajbr.a.createBuilder());
        bM.M();
        bM.L(this.u);
        String str = this.p.a;
        str.getClass();
        bM.A(str);
        bM.K(ajdcVar);
        bM.I(this.q.c());
        bM.F(this.c);
        ajcb ajcbVar = this.b;
        if (ajcbVar != null) {
            ajkr createBuilder = ajbz.a.createBuilder();
            createBuilder.getClass();
            adaw.bb(ajcbVar, createBuilder);
            bM.C(adaw.ba(createBuilder));
        }
        String str2 = this.a;
        if (!TextUtils.isEmpty(str2)) {
            if (str2 == null) {
                throw new IllegalStateException("Required value was null.");
            }
            bM.G(str2);
        }
        String str3 = this.s;
        if (!TextUtils.isEmpty(str3)) {
            if (str3 == null) {
                throw new IllegalStateException("Required value was null.");
            }
            bM.H(str3);
        }
        String str4 = this.t;
        if (!TextUtils.isEmpty(str4)) {
            if (str4 == null) {
                throw new IllegalStateException("Required value was null.");
            }
            bM.G(str4);
        }
        Long l2 = this.v;
        if (l2 != null) {
            bM.D(l2.longValue());
        }
        String str5 = this.w;
        if (str5 != null && str5.length() != 0) {
            ajkr createBuilder2 = ajbp.a.createBuilder();
            createBuilder2.getClass();
            createBuilder2.copyOnWrite();
            ajbp ajbpVar = (ajbp) createBuilder2.instance;
            ajbpVar.b |= 1;
            ajbpVar.c = str5;
            ajkz build = createBuilder2.build();
            build.getClass();
            ajkr ajkrVar = (ajkr) bM.a;
            ajkrVar.copyOnWrite();
            ajbr ajbrVar = (ajbr) ajkrVar.instance;
            ajbrVar.o = (ajbp) build;
            ajbrVar.b |= 16384;
        }
        String str6 = this.f;
        if (str6 != null && str6.length() != 0) {
            ajkr createBuilder3 = ajbo.a.createBuilder();
            createBuilder3.getClass();
            createBuilder3.copyOnWrite();
            ajbo ajboVar = (ajbo) createBuilder3.instance;
            ajboVar.b |= 1;
            ajboVar.c = str6;
            ajkz build2 = createBuilder3.build();
            build2.getClass();
            ajkr ajkrVar2 = (ajkr) bM.a;
            ajkrVar2.copyOnWrite();
            ajbr ajbrVar2 = (ajbr) ajkrVar2.instance;
            ajbrVar2.p = (ajbo) build2;
            ajbrVar2.b |= 32768;
        }
        pdy pdyVar = this.g;
        if (pdyVar != null) {
            bM.B(pdyVar.a.longValue());
            ajdf ajdfVar = this.m;
            if (ajdfVar == ajdf.SHOWN || ajdfVar == ajdf.SHOWN_REPLACED || ajdfVar == ajdf.REMOVED || this.n == ajci.DROPPED_BY_CLIENT) {
                ajkr createBuilder4 = ajcf.a.createBuilder();
                createBuilder4.getClass();
                adaw.aT(this.x - pdyVar.b.longValue(), createBuilder4);
                Long l3 = pdyVar.c;
                l3.getClass();
                adaw.aO(l3.longValue(), createBuilder4);
                Long l4 = pdyVar.d;
                l4.getClass();
                adaw.aS(l4.longValue(), createBuilder4);
                Long l5 = pdyVar.e;
                l5.getClass();
                adaw.aN(l5.longValue(), createBuilder4);
                Long l6 = pdyVar.f;
                l6.getClass();
                adaw.aP(l6.longValue(), createBuilder4);
                Long l7 = pdyVar.g;
                l7.getClass();
                adaw.aQ(l7.longValue(), createBuilder4);
                Long l8 = pdyVar.h;
                l8.getClass();
                adaw.aR(l8.longValue(), createBuilder4);
                adaw.aU(pdyVar.i, createBuilder4);
                bM.E(adaw.aM(createBuilder4));
            }
        }
        bM.J(String.valueOf(l.nextInt(1000000000)));
        return bM.z();
    }

    public final ajbu g(ajbr ajbrVar) {
        String str;
        ajkr createBuilder = ajbu.a.createBuilder();
        createBuilder.getClass();
        ajkr createBuilder2 = ajbt.a.createBuilder();
        createBuilder2.getClass();
        adaw.bj(ajbrVar, createBuilder2);
        ajdf ajdfVar = this.m;
        if (ajdfVar != null) {
            ajkr createBuilder3 = ajdj.a.createBuilder();
            createBuilder3.getClass();
            createBuilder3.copyOnWrite();
            ajdj ajdjVar = (ajdj) createBuilder3.instance;
            ajdjVar.c = ajdfVar.ah;
            ajdjVar.b |= 1;
            ajkz build = createBuilder3.build();
            build.getClass();
            createBuilder2.copyOnWrite();
            ajbt ajbtVar = (ajbt) createBuilder2.instance;
            ajbtVar.d = (ajdj) build;
            ajbtVar.c = 2;
        } else {
            ajci ajciVar = this.n;
            if (ajciVar != null) {
                ajkr createBuilder4 = ajcj.a.createBuilder();
                createBuilder4.getClass();
                createBuilder4.copyOnWrite();
                ajcj ajcjVar = (ajcj) createBuilder4.instance;
                ajcjVar.c = ajciVar.ap;
                ajcjVar.b |= 1;
                int i = this.j;
                if (i != 0) {
                    createBuilder4.copyOnWrite();
                    ajcj ajcjVar2 = (ajcj) createBuilder4.instance;
                    ajcjVar2.h = i - 1;
                    ajcjVar2.b |= SemanticState.Hidden;
                }
                String str2 = this.e;
                if (str2 != null) {
                    createBuilder4.copyOnWrite();
                    ajcj ajcjVar3 = (ajcj) createBuilder4.instance;
                    ajcjVar3.b |= 32;
                    ajcjVar3.g = str2;
                }
                ajkz build2 = createBuilder4.build();
                build2.getClass();
                createBuilder2.copyOnWrite();
                ajbt ajbtVar2 = (ajbt) createBuilder2.instance;
                ajbtVar2.d = (ajcj) build2;
                ajbtVar2.c = 3;
            } else {
                Throwable th = this.o;
                if (th == null) {
                    throw new IllegalStateException("GnpLogEvent must have interactionType, failureType, systemEventType, or exception.");
                }
                ajkr createBuilder5 = ajbx.a.createBuilder();
                createBuilder5.getClass();
                while (th != null) {
                    DesugarCollections.unmodifiableList(((ajbx) createBuilder5.instance).d).getClass();
                    ajkr createBuilder6 = ajbw.a.createBuilder();
                    createBuilder6.getClass();
                    String simpleName = th.getClass().getSimpleName();
                    simpleName.getClass();
                    createBuilder6.copyOnWrite();
                    ajbw ajbwVar = (ajbw) createBuilder6.instance;
                    ajbwVar.b |= 1;
                    ajbwVar.c = simpleName;
                    String message = th.getMessage();
                    if (message != null) {
                        str = message.substring(0, Math.min(message.length(), 200));
                        str.getClass();
                    } else {
                        str = "";
                    }
                    str.getClass();
                    createBuilder6.copyOnWrite();
                    ajbw ajbwVar2 = (ajbw) createBuilder6.instance;
                    ajbwVar2.b |= 2;
                    ajbwVar2.d = str;
                    ajkz build3 = createBuilder6.build();
                    build3.getClass();
                    ajbw ajbwVar3 = (ajbw) build3;
                    createBuilder5.copyOnWrite();
                    ajbx ajbxVar = (ajbx) createBuilder5.instance;
                    ajlq ajlqVar = ajbxVar.d;
                    if (!ajlqVar.e()) {
                        ajbxVar.d = ajkz.mutableCopy(ajlqVar);
                    }
                    ajbxVar.d.add(ajbwVar3);
                    th = th.getCause();
                }
                if (this.w != null) {
                    adaw.be(3, createBuilder5);
                } else if (this.f != null) {
                    adaw.be(4, createBuilder5);
                }
                ajkz build4 = createBuilder5.build();
                build4.getClass();
                createBuilder2.copyOnWrite();
                ajbt ajbtVar3 = (ajbt) createBuilder2.instance;
                ajbtVar3.d = (ajbx) build4;
                ajbtVar3.c = 6;
            }
        }
        adaw.bg(adaw.bi(createBuilder2), createBuilder);
        adaw.bh(a.aU(this.y), createBuilder);
        return adaw.bf(createBuilder);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(axrk axrkVar) {
        pre preVar;
        int i;
        if (axrkVar instanceof pre) {
            preVar = (pre) axrkVar;
            int i2 = preVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                preVar.c = i2 - Integer.MIN_VALUE;
                Object obj = preVar.a;
                axrr axrrVar = axrr.a;
                i = preVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    tul tulVar = this.k;
                    poy e = e();
                    preVar.d = this;
                    preVar.c = 1;
                    obj = tulVar.y(e, preVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    this = preVar.d;
                    auya.aH(obj);
                }
                return this.f((ajdc) obj);
            }
        }
        preVar = new pre(this, axrkVar);
        Object obj2 = preVar.a;
        axrr axrrVar2 = axrr.a;
        i = preVar.c;
        if (i != 0) {
        }
        return this.f((ajdc) obj2);
    }
}
