package defpackage;

import android.content.Context;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gsn extends gum {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/command/AutoconnectGateCommandResolver");
    public final yee b;
    public final awnu c;
    public final yah d;
    public final yin e;
    public final yoi f;
    public final yoi g;
    private final Context h;
    private final yek i;
    private final Executor k;
    private final Executor l;
    private final acqg m;
    private final axpa n;
    private final awok o = new awok();
    private final yml p;
    private final xxf q;
    private final wiy r;

    public gsn(yin yinVar, yoi yoiVar, yee yeeVar, Context context, yek yekVar, Executor executor, awnu awnuVar, Executor executor2, acqg acqgVar, yah yahVar, axpa axpaVar, yml ymlVar, yoi yoiVar2, xxf xxfVar, wiy wiyVar) {
        this.e = yinVar;
        this.f = yoiVar;
        this.b = yeeVar;
        this.h = context;
        this.i = yekVar;
        this.k = executor;
        this.c = awnuVar;
        this.l = executor2;
        this.m = acqgVar;
        this.d = yahVar;
        this.n = axpaVar;
        this.p = ymlVar;
        this.g = yoiVar2;
        this.q = xxfVar;
        this.r = wiyVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        ahxw.bu(alacVar.c(aklv.b));
        aklv aklvVar = (aklv) alacVar.b(aklv.b);
        if (this.r.l(105, 45615440L, false)) {
            this.o.a(this.q.i.aq().F(new gom(this, aklvVar, 2, null), new gog(3)));
        } else {
            e(aklvVar);
        }
    }

    public final Optional d(yhl yhlVar) {
        ajkr createBuilder = aocz.a.createBuilder();
        String c = yhlVar.c();
        createBuilder.copyOnWrite();
        aocz aoczVar = (aocz) createBuilder.instance;
        c.getClass();
        aoczVar.b |= 1;
        aoczVar.c = c;
        String str = yhlVar.d().b;
        createBuilder.copyOnWrite();
        aocz aoczVar2 = (aocz) createBuilder.instance;
        aoczVar2.b |= 8;
        aoczVar2.f = str;
        aocz aoczVar3 = (aocz) createBuilder.build();
        if (aoczVar3 != null && (aoczVar3.b & 8) != 0) {
            for (dat datVar : this.i.l(false, false)) {
                if (yek.c(aoczVar3.f, datVar.d)) {
                    break;
                }
            }
        } else {
            ((ahuf) ((ahuf) yek.a.c().i(ahvq.a, "MDX.RouteUtil")).k("com/google/android/libraries/youtube/mdx/mediaroute/RouteUtil", "getRouteInfoFromMdxScreen", 419, "RouteUtil.java")).t("Invalid MdxScreen.");
        }
        datVar = null;
        return Optional.ofNullable(datVar);
    }

    public final void e(aklv aklvVar) {
        yoi yoiVar = this.g;
        byte[] bArr = null;
        int i = 4;
        int i2 = 5;
        if (yoiVar.k()) {
            tgo.j(aiht.a, this.k, new gks(i2), new gkr(this, i), null);
        } else if (yoiVar.e != null) {
            return;
        }
        amkt amktVar = aklvVar.e;
        if (amktVar == null) {
            amktVar = amkt.a;
        }
        String str = amktVar.b;
        if (str.isEmpty()) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/apps/youtube/music/command/AutoconnectGateCommandResolver", "canUserAutoconnectToReceiver", 295, "AutoconnectGateCommandResolver.java")).t("Discovery Device ID is empty.");
            return;
        }
        if (!this.p.f(str).isPresent()) {
            Optional m = this.i.m(str);
            if (m.isPresent() && yeh.n((dat) m.get()) && !((Boolean) this.n.jg()).booleanValue()) {
                return;
            }
        }
        if (aklvVar.d) {
            ((awmz) this.m.ao().t).aw().w(new gnb(i2)).C(500L, TimeUnit.MILLISECONDS, awnv.v(Boolean.FALSE)).F(new gom(this, aklvVar, 3, bArr), new gog(4));
            return;
        }
        if (aklvVar.c) {
            g(aklvVar);
            return;
        }
        amkt amktVar2 = aklvVar.e;
        if (amktVar2 == null) {
            amktVar2 = amkt.a;
        }
        aodh a2 = aodh.a(aklvVar.f);
        if (a2 == null) {
            a2 = aodh.MDX_SESSION_SOURCE_UNKNOWN;
        }
        h(amktVar2, a2);
    }

    public final void f(dat datVar, aodh aodhVar, yhl yhlVar) {
        String str = datVar.e;
        tgo.j(aiht.a, this.k, new gks(7), new gsq(this, aodhVar, datVar, yhlVar, 1), null);
    }

    public final void g(aklv aklvVar) {
        amkt amktVar = aklvVar.e;
        if (amktVar == null) {
            amktVar = amkt.a;
        }
        String str = amktVar.b;
        if (str.isEmpty()) {
            return;
        }
        if (!this.i.a(str, this.h).isPresent()) {
            amkt amktVar2 = aklvVar.e;
            if (amktVar2 == null) {
                amktVar2 = amkt.a;
            }
            this.d.c(new gsm(this, amktVar2.b, aklvVar), true);
            return;
        }
        amkt amktVar3 = aklvVar.e;
        if (amktVar3 == null) {
            amktVar3 = amkt.a;
        }
        aodh a2 = aodh.a(aklvVar.f);
        if (a2 == null) {
            a2 = aodh.MDX_SESSION_SOURCE_UNKNOWN;
        }
        h(amktVar3, a2);
    }

    public final void h(amkt amktVar, aodh aodhVar) {
        tgo.j(aiht.a, this.l, new gks(6), new gqm(this, amktVar, aodhVar, 2), null);
    }

    public final void i(yhl yhlVar) {
        this.p.l((yhc) yhlVar);
    }
}
