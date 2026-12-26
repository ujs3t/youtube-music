package defpackage;

import android.content.Context;
import com.google.android.gms.cast.CastDevice;
import j$.util.Objects;
import j$.util.Optional;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ybl implements wib {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/handoff/MdxConnectCommandResolver");
    public final yek b;
    public final yee c;
    public final wid d;
    public final Context e;
    public final awnu f;
    public final xxj g;
    public final yip h;
    public final afgn i;
    public final yoi l;
    public final yml m;
    public final cj n;
    private final Executor o;
    private final yoi q;
    private final wiy r;
    private Optional p = Optional.empty();
    public awog k = awpk.a;

    public ybl(yek yekVar, yee yeeVar, yoi yoiVar, yml ymlVar, wid widVar, Context context, yoi yoiVar2, Executor executor, awnu awnuVar, xxj xxjVar, yip yipVar, afgn afgnVar, cj cjVar, wiy wiyVar) {
        this.b = yekVar;
        this.c = yeeVar;
        this.l = yoiVar;
        this.m = ymlVar;
        this.d = widVar;
        this.e = context;
        this.q = yoiVar2;
        this.o = executor;
        this.f = awnuVar;
        this.g = xxjVar;
        this.h = yipVar;
        this.i = afgnVar;
        this.n = cjVar;
        this.r = wiyVar;
    }

    public static boolean g(ykw ykwVar, yhl yhlVar, ykw ykwVar2) {
        if (Objects.equals(ykwVar, ykwVar2)) {
            return false;
        }
        yhl k = ykwVar.k();
        return k == null || k.h(yhlVar);
    }

    public static final Optional h(dat datVar) {
        Optional ofNullable = Optional.ofNullable(yeh.m(datVar));
        return true == ofNullable.isPresent() ? Optional.ofNullable(new yhd((CastDevice) ofNullable.get())) : ofNullable;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003c, code lost:
    
        if (r7.b.equals(r3.c) == false) goto L15;
     */
    /* JADX WARN: Type inference failed for: r14v14, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.wib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void c(alac alacVar, Map map) {
        Optional empty;
        ahuz ahuzVar = ahvq.a;
        ajkx ajkxVar = aocp.b;
        ahxw.bu(alacVar.c(ajkxVar));
        aocp aocpVar = (aocp) alacVar.b(ajkxVar);
        yoh yohVar = this.l.e;
        Object obj = null;
        int i = 0;
        if (yohVar != null) {
            amkt amktVar = aocpVar.d;
            if (amktVar == null) {
                amktVar = amkt.a;
            }
            yhl k = yohVar.k();
            if (k != null) {
                yhu b = k.b();
                if (b != null && !amktVar.c.isEmpty()) {
                }
                String str = amktVar.b;
                if (!str.isEmpty() && this.r.k(45876944L, false)) {
                    if (!str.equals(k.f().orElse(null)) && (k.d() == null || !str.equals(k.d().b))) {
                        Iterator it = k.z().iterator();
                        while (it.hasNext()) {
                            if (!str.equals(((yhi) it.next()).c)) {
                            }
                        }
                    }
                    if ((aocpVar.c & 16) != 0) {
                        alac alacVar2 = aocpVar.g;
                        if (alacVar2 == null) {
                            alacVar2 = alac.a;
                        }
                        ajkt ajktVar = (ajkt) alacVar2.toBuilder();
                        if ((alacVar.b & 1) != 0) {
                            ajjv ajjvVar = alacVar.c;
                            ajktVar.copyOnWrite();
                            alac alacVar3 = (alac) ajktVar.instance;
                            ajjvVar.getClass();
                            alacVar3.b |= 1;
                            alacVar3.c = ajjvVar;
                        }
                        ajkx ajkxVar2 = apfl.b;
                        if (alacVar.c(ajkxVar2)) {
                            ajktVar.e(ajkxVar2, (apfm) alacVar.b(ajkxVar2));
                        }
                        this.d.a((alac) ajktVar.build());
                        return;
                    }
                    return;
                }
            }
        }
        this.k.dispose();
        this.c.aa();
        amkt amktVar2 = aocpVar.d;
        if (amktVar2 == null) {
            amktVar2 = amkt.a;
        }
        if (amktVar2.b.isEmpty()) {
            ((ahuf) ((ahuf) a.b().i(ahuzVar, "MdxConnectCommandResolver")).k("com/google/android/libraries/youtube/mdx/handoff/MdxConnectCommandResolver", "getOrCreateMdxScreen", 317, "MdxConnectCommandResolver.java")).w("Invalid MdxConnectCommand. Missing required fields: DiscoveryDeviceId()%s", amktVar2.b);
        } else if (aocpVar.f) {
            obj = (yhl) this.m.f(amktVar2.b).or(new val(this, amktVar2, 5)).or(new val(this, amktVar2, 6)).orElse(null);
        } else {
            boolean isEmpty = amktVar2.c.isEmpty();
            boolean z = (amktVar2.d.isEmpty() || a.aa(amktVar2.d)) ? false : true;
            if (!isEmpty || z) {
                yml ymlVar = this.m;
                String str2 = amktVar2.b;
                Iterator it2 = ymlVar.b.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        empty = Optional.empty();
                        break;
                    }
                    yhl yhlVar = (yhl) it2.next();
                    if ((yhlVar instanceof yhe) || (yhlVar instanceof yhc)) {
                        if (str2.equals(yhlVar.d().b)) {
                            empty = Optional.of(yhlVar);
                            break;
                        }
                    }
                }
                if (empty.isPresent()) {
                    obj = empty.get();
                } else {
                    String str3 = (aocpVar.c & 64) != 0 ? aocpVar.i : "YouTube on TV";
                    int i2 = ygx.i;
                    ygu yguVar = new ygu();
                    String str4 = amktVar2.b;
                    yguVar.g((String) this.b.a(str4, this.e).or(new val(this, str4, 4)).orElse(str3));
                    yguVar.b(new yha(amktVar2.b));
                    yguVar.f(new yhu(amktVar2.c));
                    yguVar.e(new yhp(1, false));
                    if (z) {
                        yguVar.c(new yhb(amktVar2.d, 1));
                    }
                    this.p = Optional.of(new yhe(yguVar.a(), true));
                    boolean ax = this.g.ax();
                    Optional optional = this.p;
                    if (ax) {
                        yhe yheVar = (yhe) optional.get();
                        ((yih) ((afdh) ymlVar.g.jg()).a).c(yheVar);
                        ymlVar.h(yheVar);
                    } else {
                        ymlVar.h((yhe) optional.get());
                    }
                    obj = this.p.get();
                }
            } else {
                ((ahuf) ((ahuf) a.b().i(ahuzVar, "MdxConnectCommandResolver")).k("com/google/android/libraries/youtube/mdx/handoff/MdxConnectCommandResolver", "getOrCreateMdxScreen", 338, "MdxConnectCommandResolver.java")).t("Invalid MdxConnectCommand for MdxCloudScreen. Missing required fields: ScreenId and LoungeToken");
            }
        }
        if (obj == null) {
            f(aocpVar);
            return;
        }
        yek yekVar = this.b;
        boolean z2 = aocpVar.f;
        yhl yhlVar2 = (yhl) obj;
        String str5 = yhlVar2.d().b;
        Context context = this.e;
        acsr acsrVar = yekVar.d;
        tgo.h(acsrVar == null ? aiql.y(Optional.empty()) : aifs.e(aifs.f(aiql.C(agza.j(new wnn(acsrVar, 11)), acsrVar.b), agza.d(new yda(acsrVar, i)), acsrVar.d), agza.a(new ole(yekVar, z2, str5, context, 2)), yekVar.b), new xqu(this, yhlVar2, alacVar, aocpVar, yohVar, 2));
    }

    public final void d(dat datVar, yhl yhlVar, alac alacVar, aocp aocpVar, ykw ykwVar) {
        aocs aocsVar = aocpVar.e;
        if (aocsVar == null) {
            aocsVar = aocs.a;
        }
        aodh a2 = aodh.a(aocsVar.b);
        if (a2 == null) {
            a2 = aodh.MDX_SESSION_SOURCE_UNKNOWN;
        }
        this.q.g(a2);
        ajkr builder = aocpVar.toBuilder();
        if ((aocpVar.c & 16) != 0) {
            alac alacVar2 = aocpVar.g;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            ajkt ajktVar = (ajkt) alacVar2.toBuilder();
            if ((alacVar.b & 1) != 0) {
                ajjv ajjvVar = alacVar.c;
                ajktVar.copyOnWrite();
                alac alacVar3 = (alac) ajktVar.instance;
                ajjvVar.getClass();
                alacVar3.b |= 1;
                alacVar3.c = ajjvVar;
            }
            ajkx ajkxVar = apfl.b;
            if (alacVar.c(ajkxVar)) {
                ajktVar.e(ajkxVar, (apfm) alacVar.b(ajkxVar));
            }
            builder.copyOnWrite();
            aocp aocpVar2 = (aocp) builder.instance;
            alac alacVar4 = (alac) ajktVar.build();
            alacVar4.getClass();
            aocpVar2.g = alacVar4;
            aocpVar2.c |= 16;
        }
        this.o.execute(agza.i(new oqw(this, aocpVar, datVar, yhlVar, builder, ykwVar, 3)));
    }

    public final void e(aocp aocpVar) {
        ((ahuf) ((ahuf) a.b().i(ahvq.a, "MdxConnectCommandResolver")).k("com/google/android/libraries/youtube/mdx/handoff/MdxConnectCommandResolver", "handleInvalidRoute", 549, "MdxConnectCommandResolver.java")).t("Not a valid YouTube media route.");
        f(aocpVar);
    }

    public final void f(aocp aocpVar) {
        if ((aocpVar.c & 32) != 0) {
            this.o.execute(agza.i(new xkn(this, aocpVar, 6)));
        }
    }
}
