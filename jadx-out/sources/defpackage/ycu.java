package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ycu implements ykz {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/mediahub/MediaHubDeviceDataModel");
    private final Executor A;
    private final yll B;
    public final axpa b;
    public final Context c;
    public yhk f;
    public final acqg j;
    public final yek k;
    public final ylg l;
    public final yip n;
    public final ydg o;
    public final yml r;
    public final yoi s;
    public final wiy t;
    public final wiy u;
    public final aftk w;
    public final acsr x;
    private final dav y;
    private final dao z;
    public volatile List d = new ArrayList();
    public yhk h = null;
    public final axnr i = new axnq().aM();
    public final awof m = new awof();
    public int p = -1;
    private boolean C = false;
    public ahs v = null;
    public ykt q = null;
    public final ycx g = new ycx();
    public yhk e = zyb.bZ();

    public ycu(axpa axpaVar, Context context, acqg acqgVar, yek yekVar, Optional optional, yml ymlVar, ylg ylgVar, yoi yoiVar, dav davVar, dao daoVar, aftk aftkVar, wiy wiyVar, yip yipVar, yll yllVar, ydg ydgVar, acsr acsrVar, Executor executor, wiy wiyVar2) {
        this.b = axpaVar;
        this.c = context;
        this.j = acqgVar;
        this.k = yekVar;
        this.r = ymlVar;
        this.l = ylgVar;
        this.s = yoiVar;
        this.y = davVar;
        this.z = daoVar;
        this.w = aftkVar;
        this.t = wiyVar;
        this.n = yipVar;
        this.B = yllVar;
        this.o = ydgVar;
        this.x = acsrVar;
        this.A = executor;
        this.u = wiyVar2;
        optional.isPresent();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x002e, code lost:
    
        if ((r1 == 6 ? (java.lang.String) r0.c : "").isEmpty() == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:?, code lost:
    
        return j$.util.Optional.of(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0040, code lost:
    
        if ((r1 == 1 ? (defpackage.ajvw) r0.c : defpackage.ajvw.a).c.isEmpty() == false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Optional e(yhj yhjVar) {
        ajvb ajvbVar = yhjVar.a;
        ajvv ajvvVar = ajvbVar.c;
        if (ajvvVar == null) {
            ajvvVar = ajvv.a;
        }
        int i = ajvvVar.b;
        int i2 = i != 0 ? i != 1 ? i != 6 ? 0 : 2 : 1 : 3;
        if (i2 == 0) {
            throw null;
        }
        int i3 = i2 - 1;
        if (i3 != 0) {
            if (i3 == 1) {
            }
            return Optional.empty();
        }
    }

    public final yhk a(String str) {
        for (yhk yhkVar : this.d) {
            if (yhkVar.e.equals(str)) {
                return yhkVar;
            }
        }
        return null;
    }

    public final acqd b() {
        return this.j.p();
    }

    public final atko c(atko atkoVar) {
        yhk a2 = a(atkoVar.c);
        if (a2 == null) {
            return atkoVar;
        }
        dat datVar = a2.a;
        if (!yeh.l(datVar)) {
            yhl d = this.r.d(datVar.s);
            if (d == null) {
                return atkoVar;
            }
            ajkr builder = atkoVar.toBuilder();
            alpb alpbVar = atkoVar.d;
            if (alpbVar == null) {
                alpbVar = alpb.a;
            }
            ajkr builder2 = alpbVar.toBuilder();
            ajvb A = d.A();
            builder2.copyOnWrite();
            alpb alpbVar2 = (alpb) builder2.instance;
            A.getClass();
            alpbVar2.c = A;
            alpbVar2.b |= 1;
            builder.copyOnWrite();
            atko atkoVar2 = (atko) builder.instance;
            alpb alpbVar3 = (alpb) builder2.build();
            alpbVar3.getClass();
            atkoVar2.d = alpbVar3;
            atkoVar2.b |= 2;
            return (atko) builder.build();
        }
        yhj b = this.r.b(a2.e);
        if (b == null) {
            return atkoVar;
        }
        ajkr builder3 = atkoVar.toBuilder();
        alpb alpbVar4 = atkoVar.d;
        if (alpbVar4 == null) {
            alpbVar4 = alpb.a;
        }
        ajkr builder4 = alpbVar4.toBuilder();
        builder4.copyOnWrite();
        alpb alpbVar5 = (alpb) builder4.instance;
        alpbVar5.c = b.a;
        alpbVar5.b |= 1;
        builder4.copyOnWrite();
        alpb alpbVar6 = (alpb) builder4.instance;
        alpbVar6.b |= 2;
        alpbVar6.d = b.d;
        builder3.copyOnWrite();
        atko atkoVar3 = (atko) builder3.instance;
        alpb alpbVar7 = (alpb) builder4.build();
        alpbVar7.getClass();
        atkoVar3.d = alpbVar7;
        atkoVar3.b |= 2;
        return (atko) builder3.build();
    }

    public final atrp d(wvb wvbVar, acqd acqdVar) {
        if (acqdVar.Z()) {
            ajkr createBuilder = atrp.a.createBuilder();
            String string = this.c.getString(R.string.main_ad_playing_title);
            createBuilder.copyOnWrite();
            atrp atrpVar = (atrp) createBuilder.instance;
            string.getClass();
            atrpVar.b |= 1;
            atrpVar.c = string;
            return (atrp) createBuilder.build();
        }
        ajkr createBuilder2 = atrp.a.createBuilder();
        String F = wvbVar.F();
        createBuilder2.copyOnWrite();
        atrp atrpVar2 = (atrp) createBuilder2.instance;
        F.getClass();
        atrpVar2.b |= 1;
        atrpVar2.c = F;
        return (atrp) createBuilder2.build();
    }

    @Override // defpackage.ykz
    public final void i(ykw ykwVar) {
        m();
    }

    public final Optional j() {
        wvb c;
        adas j = b().j();
        return (j == null || this.j.i().t() || (c = j.c()) == null) ? Optional.empty() : Optional.of(c);
    }

    public final Optional k(yhk yhkVar) {
        return (yhkVar.equals(this.e) || (!s() && yhkVar.i())) ? j() : Optional.empty();
    }

    @Override // defpackage.ykz
    public final void kp(ykw ykwVar) {
        this.p = -1;
    }

    public final List l(List list) {
        return (List) Collection.EL.stream(list).filter(new wge(this, 7)).collect(Collectors.toCollection(new wgd(2)));
    }

    public final void m() {
        this.s.d(this);
        this.h = null;
        if (this.C) {
            q();
        }
    }

    public final void n(Runnable runnable) {
        if (!this.t.l(268, 45900145L, false) || a.E()) {
            runnable.run();
        } else {
            this.A.execute(agza.i(runnable));
        }
    }

    public final void o() {
        n(new xyu(this, 4));
    }

    public final void p() {
        if (this.v == null) {
            this.v = new yct(this);
        }
        this.y.p(this.z, this.v, 0);
        this.C = false;
    }

    public final void q() {
        ahs ahsVar = this.v;
        if (ahsVar == null || this.h != null) {
            this.C = true;
        } else {
            this.y.q(ahsVar);
            this.v = null;
        }
    }

    public final boolean r(yhk yhkVar) {
        return w(yhkVar) == 4;
    }

    public final boolean s() {
        return (t() || this.e.i()) ? false : true;
    }

    public final boolean t() {
        yhk yhkVar = this.f;
        return (yhkVar == null || yhkVar.i()) ? false : true;
    }

    public final boolean u(yhk yhkVar) {
        yfx yfxVar = (yfx) this.b.jg();
        if (yfxVar == null) {
            return false;
        }
        this.j.p().au(false, 19);
        return yfxVar.a(yhkVar.a);
    }

    public final boolean v(atko atkoVar, Consumer consumer) {
        yoh yohVar;
        yhk a2 = a(atkoVar.c);
        boolean z = false;
        if (a2 == null) {
            return false;
        }
        if (yeh.l(a2.a)) {
            yhj b = this.r.b(a2.e);
            if (b != null && b.e) {
                z = true;
            }
            yll yllVar = this.B;
            ajkr createBuilder = anar.a.createBuilder();
            alpb alpbVar = atkoVar.d;
            if (alpbVar == null) {
                alpbVar = alpb.a;
            }
            createBuilder.copyOnWrite();
            anar anarVar = (anar) createBuilder.instance;
            alpbVar.getClass();
            anarVar.e = alpbVar;
            anarVar.b |= 16;
            ykb ykbVar = new ykb();
            ykbVar.c(z);
            yllVar.f(createBuilder, ykbVar.a());
        } else {
            if (r(a2) || (yohVar = this.s.e) == null || !a2.e.equals(this.e.e)) {
                return false;
            }
            consumer.r(yohVar);
        }
        return true;
    }

    public final int w(yhk yhkVar) {
        if (yhkVar.i()) {
            return 4;
        }
        dat datVar = yhkVar.a;
        if (yeh.l(datVar)) {
            return 2;
        }
        return (yek.f(datVar) || yek.h(datVar) || this.k.e(datVar)) ? 3 : 1;
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void h() {
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void kr(ykw ykwVar) {
    }
}
