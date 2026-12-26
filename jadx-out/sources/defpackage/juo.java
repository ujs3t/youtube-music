package defpackage;

import android.os.Handler;
import android.text.TextUtils;
import android.util.Pair;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class juo implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ juo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v29, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        akdf i;
        boolean z = true;
        switch (this.$cid) {
            case 0:
                juv juvVar = (juv) this.a;
                juvVar.x = false;
                if (!((abqi) obj).a) {
                    juvVar.n = -1;
                    break;
                }
                break;
            case 1:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                juv juvVar2 = (juv) this.a;
                if (juvVar2.y != null && juvVar2.z != booleanValue) {
                    juvVar2.z = booleanValue;
                    Handler handler = juvVar2.C;
                    Runnable runnable = juvVar2.t;
                    handler.removeCallbacks(runnable);
                    if (!booleanValue) {
                        handler.postDelayed(runnable, juvVar2.s);
                        break;
                    } else {
                        juvVar2.y.setSelected(false);
                        break;
                    }
                }
                break;
            case 2:
                int ordinal = ((igi) obj).a.ordinal();
                Object obj2 = this.a;
                if (ordinal == 1) {
                    ((juv) obj2).x = true;
                    break;
                } else if (ordinal == 2) {
                    juv juvVar3 = (juv) obj2;
                    if (juvVar3.x) {
                        juvVar3.C.postDelayed(new jtj(obj2, 4), 20L);
                        break;
                    }
                } else if (ordinal == 3) {
                    ((juv) obj2).x = false;
                    break;
                }
                break;
            case 3:
                Optional optional = (Optional) obj;
                juv juvVar4 = (juv) this.a;
                juvVar4.p(optional, juvVar4.G);
                juvVar4.g(new aelf(), optional);
                break;
            case 4:
                ((vzb) ((jvh) this.a).M.jg()).A();
                break;
            case 5:
                boolean booleanValue2 = ((Boolean) obj).booleanValue();
                jvh jvhVar = (jvh) this.a;
                WatchWhileLayout watchWhileLayout = jvhVar.m;
                if (watchWhileLayout.bs != booleanValue2) {
                    watchWhileLayout.bs = booleanValue2;
                    watchWhileLayout.G();
                }
                jvhVar.r(null);
                break;
            case 6:
                int i2 = ((absl) obj).a;
                Object obj3 = this.a;
                if (i2 == 2) {
                    ((jvh) obj3).ae = new acal(acak.b, false);
                } else if (i2 == 3 || i2 == 4) {
                    ((jvh) obj3).ae = new acal(acak.c, false);
                } else if (i2 == 7) {
                    ((jvh) obj3).ae = new acal(acak.f, false);
                } else if (i2 == 8) {
                    ((jvh) obj3).ae = new acal(acak.d, false);
                }
                jvh jvhVar2 = (jvh) obj3;
                if (jvhVar2.ae.a == acak.d) {
                    jvhVar2.s.setVisibility(4);
                    break;
                } else {
                    jvhVar2.s.setVisibility(0);
                    jvhVar2.g.a(jvhVar2.ae);
                    break;
                }
            case 7:
                igg iggVar = (igg) obj;
                iggVar.f();
                iggVar.e();
                jvh jvhVar3 = (jvh) this.a;
                if (((cj) jvhVar3.H.jg()).P() == hzv.a) {
                    jvhVar3.m.O();
                }
                boolean z2 = iggVar.f() || (iggVar.e() && ((acqg) jvhVar3.d.jg()).p().V());
                if (jvhVar3.aj.l(120, 45849000L, false) && !((aiwu) jvhVar3.e.jg()).Q().isPresent()) {
                    z = false;
                }
                if (!z2 || !z) {
                    jvhVar3.s();
                    break;
                } else {
                    tyz tyzVar = (tyz) jvhVar3.S.jg();
                    int i3 = tzm.a;
                    if (tyzVar.k(1073830358)) {
                        jvhVar3.r(null);
                    }
                    jvhVar3.q();
                    break;
                }
                break;
            case 8:
                boolean booleanValue3 = ((Boolean) obj).booleanValue();
                jwy jwyVar = (jwy) this.a;
                jwyVar.u = booleanValue3;
                jwyVar.a();
                break;
            case 9:
                jwy jwyVar2 = (jwy) this.a;
                jwyVar2.v = (acis) obj;
                jwyVar2.a();
                break;
            case 10:
                this.a.invoke(obj);
                break;
            case 11:
                rkq rkqVar = new rkq((abpx) obj, 17);
                ryl rylVar = (ryl) this.a;
                rylVar.i(rkqVar, thd.bk(rylVar.D) ? ahnz.r(rylVar.C, rylVar.f, rylVar.i) : ahnz.q(rylVar.f, rylVar.i));
                break;
            case 12:
                ((ryl) this.a).L = Optional.of(((abry) obj).a);
                break;
            case 13:
                absh abshVar = (absh) obj;
                int ordinal2 = abshVar.a.ordinal();
                Object obj4 = this.a;
                if (ordinal2 == 0) {
                    ryl rylVar2 = (ryl) obj4;
                    rylVar2.H.clear();
                    rylVar2.L = Optional.empty();
                } else if (ordinal2 == 2) {
                    wvb wvbVar = abshVar.b;
                    if (wvbVar != null) {
                        ryl rylVar3 = (ryl) obj4;
                        rylVar3.M = Boolean.valueOf(wvbVar.P());
                        rylVar3.N = Boolean.valueOf(wvbVar.f().aC());
                    }
                    String str = abshVar.g;
                    if (!TextUtils.isEmpty(str)) {
                        ryl rylVar4 = (ryl) obj4;
                        if (!str.equals(rylVar4.P)) {
                            rylVar4.P = str;
                        }
                    }
                    adas adasVar = abshVar.d;
                    if (!TextUtils.isEmpty(str)) {
                        if (adasVar != null) {
                            ((ryl) obj4).I.put(str, adasVar);
                        }
                        if (wvbVar != null) {
                            ((ryl) obj4).J.put(str, wvbVar);
                        }
                    }
                }
                ryl rylVar5 = (ryl) obj4;
                rylVar5.i(new rkq(abshVar, 19), ahnz.u(rylVar5.t, rylVar5.u, rylVar5.k, rylVar5.x, rylVar5.y, rylVar5.w, rylVar5.f, rylVar5.j, rylVar5.h, rylVar5.i, rylVar5.d, rylVar5.e));
                break;
            case 14:
                cbh cbhVar = new cbh(20);
                ryl rylVar6 = (ryl) this.a;
                rylVar6.i(cbhVar, new ahtk(rylVar6.w));
                break;
            case 15:
                ryl rylVar7 = (ryl) this.a;
                rylVar7.G = null;
                addu adduVar = ((abso) obj).b;
                ((rzh) rylVar7.h).b = Optional.ofNullable((xux) adduVar.d().a());
                rylVar7.s.a = (aikt) adduVar.e().a();
                break;
            case 16:
                Pair pair = (Pair) obj;
                cfy cfyVar = new cfy(((absk) pair.second).b, ((addu) pair.first).av(), ((addu) pair.first).f(), 9, (byte[]) null);
                ryl rylVar8 = (ryl) this.a;
                rylVar8.i(cfyVar, new ahtk(rylVar8.z));
                break;
            case 17:
                absi absiVar = (absi) obj;
                final String str2 = absiVar.i;
                final long j = absiVar.a;
                final long j2 = absiVar.e;
                final long j3 = absiVar.d;
                final boolean z3 = absiVar.h;
                Consumer consumer = new Consumer() { // from class: ryh
                    @Override // java.util.function.Consumer
                    /* renamed from: accept */
                    public final void r(Object obj5) {
                        ((rxe) obj5).m(str2, j, j2, j3, z3);
                    }

                    public final /* synthetic */ Consumer andThen(Consumer consumer2) {
                        return Consumer$CC.$default$andThen(this, consumer2);
                    }
                };
                ryl rylVar9 = (ryl) this.a;
                rxe rxeVar = rylVar9.y;
                rylVar9.i(consumer, ahnz.u(rylVar9.b, rylVar9.A, rylVar9.a, rylVar9.g, rylVar9.x, rxeVar, new rxe[0]));
                break;
            case 18:
                ((ryl) this.a).g((absn) obj);
                break;
            case 19:
                absl abslVar = (absl) obj;
                ryl rylVar10 = (ryl) this.a;
                Object obj5 = ((rylVar10.N.booleanValue() || ((i = ahak.i(rylVar10.D)) != null && i.av && rylVar10.M.booleanValue())) && rylVar10.L.isPresent()) ? rylVar10.L.get() : abslVar.b;
                int i4 = abslVar.a;
                rylVar10.i(new rlh(abslVar, obj5, 4), ahnz.u(rylVar10.a, rylVar10.c, rylVar10.B, rylVar10.r, rylVar10.v, rylVar10.q, rylVar10.e));
                break;
            default:
                absq absqVar = (absq) obj;
                String a = absqVar.a();
                boolean isEmpty = TextUtils.isEmpty(a);
                Object obj6 = this.a;
                if (!isEmpty) {
                    ryl rylVar11 = (ryl) obj6;
                    rylVar11.I.remove(a);
                    rylVar11.J.remove(a);
                    rylVar11.K.remove(a);
                }
                ryl rylVar12 = (ryl) obj6;
                rylVar12.i(new rkq(absqVar, 16), thd.bk(rylVar12.D) ? new ahtk(rylVar12.C) : ahss.a);
                break;
        }
    }
}
