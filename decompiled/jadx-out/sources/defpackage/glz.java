package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.elements.interfaces.ResourceLoader;
import com.google.cardboard.sdk.R;
import j$.util.DesugarCollections;
import j$.util.Map;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class glz implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ glz(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v40, types: [ahhh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r15v30, types: [java.lang.Object, okf] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, okf] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                gmv gmvVar = (gmv) obj;
                if (((gmb) this.a).p.l(193, 45734052L, false)) {
                    return gmvVar;
                }
                Object obj2 = this.b;
                if (!hep.c.contains(obj2) && !hep.e.contains(obj2)) {
                    return gmvVar;
                }
                ajkr createBuilder = amqi.a.createBuilder();
                ajkr createBuilder2 = amqn.a.createBuilder();
                ajkr createBuilder3 = amqk.a.createBuilder();
                ajkr createBuilder4 = arpe.a.createBuilder();
                ajkr createBuilder5 = arpb.a.createBuilder();
                aque b = gmb.b((String) obj2);
                createBuilder5.copyOnWrite();
                arpb arpbVar = (arpb) createBuilder5.instance;
                b.getClass();
                arpbVar.c = b;
                arpbVar.b |= 1;
                createBuilder4.copyOnWrite();
                arpe arpeVar = (arpe) createBuilder4.instance;
                arpb arpbVar2 = (arpb) createBuilder5.build();
                arpbVar2.getClass();
                arpeVar.i = arpbVar2;
                arpeVar.b |= 16384;
                createBuilder3.copyOnWrite();
                amqk amqkVar = (amqk) createBuilder3.instance;
                arpe arpeVar2 = (arpe) createBuilder4.build();
                arpeVar2.getClass();
                amqkVar.c = arpeVar2;
                amqkVar.b = 58174010;
                createBuilder2.bw(createBuilder3);
                createBuilder.copyOnWrite();
                amqi amqiVar = (amqi) createBuilder.instance;
                amqn amqnVar = (amqn) createBuilder2.build();
                amqnVar.getClass();
                amqiVar.c = amqnVar;
                amqiVar.b = 58173949;
                amqi amqiVar2 = (amqi) createBuilder.build();
                ajkt ajktVar = (ajkt) gmvVar.a.a.toBuilder();
                ajktVar.copyOnWrite();
                amqh amqhVar = (amqh) ajktVar.instance;
                amqiVar2.getClass();
                amqhVar.h = amqiVar2;
                amqhVar.b |= SemanticState.Focused;
                return new gmv(new wru((amqh) ajktVar.build()), gmvVar.b);
            case 1:
                Object obj3 = this.b;
                gmv gmvVar2 = (gmv) obj;
                hff hffVar = (hff) obj3;
                if (hffVar.g == hfe.e) {
                    return obj3;
                }
                Object obj4 = this.a;
                hffVar.l(hfe.c);
                hffVar.h = gmvVar2.a;
                gms gmsVar = gmvVar2.b;
                hfd hfdVar = (hfd) obj3;
                hfdVar.a = gmsVar;
                hfdVar.d = null;
                hffVar.i = null;
                gmb gmbVar = (gmb) obj4;
                gmbVar.d(hfdVar);
                if (!hfdVar.f() || !gmsVar.d) {
                    return obj3;
                }
                hfd a = hfdVar.a();
                a.h();
                a.i(2);
                gmbVar.g(a, 4);
                return obj3;
            case 2:
                int i = hyh.f;
                ((cj) this.a).S((String) this.b);
                break;
            case 3:
                ajps ajpsVar = (ajps) Map.EL.getOrDefault(DesugarCollections.unmodifiableMap(((ajpq) obj).b), this.b, ajps.a);
                ahmz ahmzVar = new ahmz(4);
                for (ajpr ajprVar : ajpsVar.b) {
                    Object obj5 = this.a;
                    int i2 = ajprVar.b;
                    if (i2 == 1) {
                        ahmzVar.g(((igy) obj5).f.J((apzq) ajprVar.c));
                    } else if (i2 == 2) {
                        igy igyVar = (igy) obj5;
                        ahmzVar.g(igyVar.f.R((apzx) ajprVar.c, igyVar.d));
                    }
                }
                ahuz ahuzVar = ahvq.a;
                ajpsVar.b.size();
                return ahmzVar.f();
            case 4:
                Iterator it = ((List) obj).iterator();
                Object obj6 = this.a;
                while (true) {
                    ?? r0 = this.b;
                    if (!it.hasNext()) {
                        return r0;
                    }
                    okm okmVar = ((ooe) it.next()).b;
                    if (nug.g(okmVar)) {
                        for (okk okkVar : okmVar.o) {
                            try {
                                Object obj7 = ((ook) obj6).g;
                                Object obj8 = ((ook) obj6).k;
                                ((ook) obj6).c.w();
                                r0.add(nug.i(nug.j((Context) obj7, (ahhs) obj8, okmVar), okkVar));
                            } catch (IllegalArgumentException e) {
                                ((ook) obj6).c.w();
                                throw e;
                            }
                        }
                    }
                }
            case 5:
                okv okvVar = (okv) obj;
                long d = ((opg) this.a).d.d();
                Long valueOf = Long.valueOf(d);
                ajnc ajncVar = okvVar.c;
                if (ajncVar == null) {
                    ajncVar = ajnc.a;
                }
                long a2 = ajoh.a(ajncVar);
                Long valueOf2 = Long.valueOf(a2);
                ajkr builder = okvVar.toBuilder();
                valueOf.getClass();
                ajnc c = ajoh.c(d / 1000, (int) ((d % 1000) * 1000000));
                builder.copyOnWrite();
                okv okvVar2 = (okv) builder.instance;
                c.getClass();
                okvVar2.c = c;
                okvVar2.b |= 1;
                okv okvVar3 = (okv) builder.build();
                if ((okvVar.b & 1) == 0) {
                    return okvVar3;
                }
                Object obj9 = this.b;
                valueOf.getClass();
                long f = opg.f(d);
                valueOf2.getClass();
                long f2 = f - opg.f(a2);
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                ((AtomicReference) obj9).set(new ahhx(Integer.valueOf(aiql.ab(f2 / 86400000))));
                return okvVar3;
            case 6:
                ahmz ahmzVar2 = new ahmz(4);
                ahts it2 = ((ahnj) obj).values().iterator();
                while (it2.hasNext()) {
                    Object obj10 = this.b;
                    wle wleVar = (wle) it2.next();
                    if (wleVar.f((ajkx) obj10)) {
                        ahmzVar2.g(((wkw) this.a).j.m(wleVar, 2));
                    }
                }
                return ahmzVar2.f();
            case 7:
                ((adwj) this.a).l((amfb) this.b, new xwc((ResourceLoader) obj, 5));
                break;
            case 8:
                agjy agjyVar = (agjy) obj;
                aghq aghqVar = agjyVar.a;
                agkb agkbVar = agjyVar.b;
                agjx agjxVar = (agjx) this.b;
                ahxw.bE(agjxVar.a, "Trying to propagate AccountInfo for invalid account.");
                return new aght(aghqVar, agkbVar, agjxVar, null, (aghs) this.a);
            case 9:
                agxf d2 = agzj.d(R.styleable.AppCompatTheme_windowNoTitle, "AccountUiService useAccount", agxi.a, true);
                try {
                    aght aghtVar = new aght((aghq) this.a, agkb.a, null, null, (aghs) this.b);
                    d2.close();
                    return aghtVar;
                } finally {
                }
            case 10:
                ahne ahneVar = (ahne) obj;
                int size = ahneVar.size();
                for (int i3 = 0; i3 < size; i3++) {
                    Object obj11 = this.a;
                    Object obj12 = this.b;
                    agkb agkbVar2 = (agkb) ahneVar.get(i3);
                    ahxw.bK(((String) obj12).equals(agkbVar2.f), "AccountProvider %s provides account(s) of different type from the declared one. Declared type: %s provided type: %s", obj11, obj12, agkbVar2.f);
                }
                return ahneVar;
            case 11:
                Iterator it3 = DesugarCollections.unmodifiableMap(((aglg) obj).d).values().iterator();
                while (true) {
                    Object obj13 = this.a;
                    if (!it3.hasNext()) {
                        throw new agks("No account is found for ".concat((String) obj13));
                    }
                    agli agliVar = (agli) it3.next();
                    agkb agkbVar3 = agliVar.d;
                    if (agkbVar3 == null) {
                        agkbVar3 = agkb.a;
                    }
                    if (agkbVar3.f.equals(obj13)) {
                        agkb agkbVar4 = agliVar.d;
                        if (agkbVar4 == null) {
                            agkbVar4 = agkb.a;
                        }
                        if (agkbVar4.c.equals(this.b)) {
                            return aghq.a(agliVar.c);
                        }
                    }
                }
            default:
                agla aglaVar = (agla) this.a.apply((aglg) obj);
                ((AtomicReference) this.b).set(aglaVar.a);
                return aglaVar.b;
        }
        return null;
    }

    public /* synthetic */ glz(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
