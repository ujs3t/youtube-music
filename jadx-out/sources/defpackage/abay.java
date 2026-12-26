package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class abay {
    public static ajkr A(int i) {
        ajkr createBuilder = annf.a.createBuilder();
        switch (i) {
            case 1:
                anob anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_PREVIOUS;
                createBuilder.copyOnWrite();
                annf annfVar = (annf) createBuilder.instance;
                annfVar.e = anobVar.o;
                annfVar.b |= 8;
                return createBuilder;
            case 2:
                anob anobVar2 = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_NEXT;
                createBuilder.copyOnWrite();
                annf annfVar2 = (annf) createBuilder.instance;
                annfVar2.e = anobVar2.o;
                annfVar2.b |= 8;
                return createBuilder;
            case 3:
                anob anobVar3 = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_SWIPE_PREVIOUS;
                createBuilder.copyOnWrite();
                annf annfVar3 = (annf) createBuilder.instance;
                annfVar3.e = anobVar3.o;
                annfVar3.b |= 8;
                return createBuilder;
            case 4:
                anob anobVar4 = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_SWIPE_NEXT;
                createBuilder.copyOnWrite();
                annf annfVar4 = (annf) createBuilder.instance;
                annfVar4.e = anobVar4.o;
                annfVar4.b |= 8;
                return createBuilder;
            case 5:
                anob anobVar5 = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV;
                createBuilder.copyOnWrite();
                annf annfVar5 = (annf) createBuilder.instance;
                annfVar5.e = anobVar5.o;
                annfVar5.b |= 8;
                return createBuilder;
            case 6:
                anob anobVar6 = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_REPLAY;
                createBuilder.copyOnWrite();
                annf annfVar6 = (annf) createBuilder.instance;
                annfVar6.e = anobVar6.o;
                annfVar6.b |= 8;
                return createBuilder;
            default:
                anob anobVar7 = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_START;
                createBuilder.copyOnWrite();
                annf annfVar7 = (annf) createBuilder.instance;
                annfVar7.e = anobVar7.o;
                annfVar7.b |= 8;
                return createBuilder;
        }
    }

    public static void B(aqkv aqkvVar, aqlb aqlbVar, ajkr ajkrVar) {
        anno annoVar = ((annd) ajkrVar.instance).T;
        if (annoVar == null) {
            annoVar = anno.a;
        }
        ajkr builder = annoVar.toBuilder();
        if (aqkvVar != null) {
            int z = z(aqkvVar);
            builder.copyOnWrite();
            anno annoVar2 = (anno) builder.instance;
            annoVar2.f = z - 1;
            annoVar2.b |= 8;
            int bW = a.bW(aqkvVar.o);
            if (bW == 0) {
                bW = 1;
            }
            builder.copyOnWrite();
            anno annoVar3 = (anno) builder.instance;
            annoVar3.g = bW - 1;
            annoVar3.b |= 16;
            if ((aqkvVar.d & 4) != 0) {
                int aN = atln.aN(aqkvVar.M);
                if (aN == 0) {
                    aN = 1;
                }
                builder.copyOnWrite();
                anno annoVar4 = (anno) builder.instance;
                annoVar4.h = aN - 1;
                annoVar4.b |= 32;
            }
            if ((aqkvVar.d & 32) != 0) {
                ajkr createBuilder = annn.a.createBuilder();
                String str = aqkvVar.P;
                createBuilder.copyOnWrite();
                annn annnVar = (annn) createBuilder.instance;
                str.getClass();
                annnVar.b |= 1;
                annnVar.c = str;
                ajkrVar.copyOnWrite();
                annd anndVar = (annd) ajkrVar.instance;
                annn annnVar2 = (annn) createBuilder.build();
                annnVar2.getClass();
                anndVar.X = annnVar2;
                anndVar.d |= 67108864;
            }
        }
        aqla y = y(aqkvVar, aqlbVar);
        builder.copyOnWrite();
        anno annoVar5 = (anno) builder.instance;
        annoVar5.l = y.i;
        annoVar5.b |= SemanticState.Modal;
        ajkrVar.copyOnWrite();
        annd anndVar2 = (annd) ajkrVar.instance;
        anno annoVar6 = (anno) builder.build();
        annoVar6.getClass();
        anndVar2.T = annoVar6;
        anndVar2.d |= 131072;
    }

    public static /* synthetic */ String C(Object[] objArr, Class cls) {
        String[] split = "command".split(";");
        StringBuilder sb = new StringBuilder();
        sb.append(cls.getSimpleName());
        sb.append('[');
        int i = 0;
        while (true) {
            int length = split.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(split[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }

    public static /* synthetic */ String D(Object[] objArr, Class cls) {
        String[] split = "requestEndpoint;response;fromCache".split(";");
        StringBuilder sb = new StringBuilder();
        sb.append(cls.getSimpleName());
        sb.append('[');
        int i = 0;
        while (true) {
            int length = split.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(split[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }

    public static final ahne E(List list) {
        list.getClass();
        ahmz ahmzVar = new ahmz(4);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            alac alacVar = (alac) it.next();
            if (alacVar != null) {
                ajkr createBuilder = aqls.a.createBuilder();
                createBuilder.getClass();
                if (alacVar.c(aqkv.b)) {
                    Object b = alacVar.b(aqkv.b);
                    b.getClass();
                    aqkv aqkvVar = (aqkv) b;
                    if ((aqkvVar.d & 262144) != 0) {
                        String str = aqkvVar.W;
                        str.getClass();
                        createBuilder.copyOnWrite();
                        aqls aqlsVar = (aqls) createBuilder.instance;
                        aqlsVar.b |= 1;
                        aqlsVar.c = str;
                    }
                }
                ajkz build = createBuilder.build();
                build.getClass();
                ahmzVar.g((aqls) build);
            }
        }
        ahne f = ahmzVar.f();
        f.getClass();
        return f;
    }

    public static final boolean F(adnd adndVar) {
        if (adndVar == null) {
            return false;
        }
        alac c = adndVar.c();
        if (!c.c(aqkv.b)) {
            return false;
        }
        Object b = c.b(aqkv.b);
        b.getClass();
        aqkv aqkvVar = (aqkv) b;
        return (aqkvVar.c & 64) != 0 && abos.d(aqkvVar.r);
    }

    private static apkc G(String str) {
        String g = wro.g(197, str);
        ajkr createBuilder = apkc.a.createBuilder();
        createBuilder.copyOnWrite();
        apkc apkcVar = (apkc) createBuilder.instance;
        apkcVar.c = 2;
        apkcVar.b |= 1;
        createBuilder.copyOnWrite();
        apkc apkcVar2 = (apkc) createBuilder.instance;
        g.getClass();
        apkcVar2.b |= 2;
        apkcVar2.d = g;
        ajkt ajktVar = (ajkt) apkb.b.createBuilder();
        ajktVar.o(aawf.a);
        apkb apkbVar = (apkb) ajktVar.build();
        createBuilder.copyOnWrite();
        apkc apkcVar3 = (apkc) createBuilder.instance;
        apkbVar.getClass();
        apkcVar3.e = apkbVar;
        apkcVar3.b |= 4;
        return (apkc) createBuilder.build();
    }

    public static wqe a(Set set, wqe wqeVar) {
        whs c = wqeVar.c();
        c.i("local_image_entity_reference_set_key", set, new abdz(1));
        return c.h();
    }

    public static ahne b(arsb arsbVar, arsb arsbVar2) {
        Set hashSet = arsbVar != null ? (Set) Collection.EL.stream(arsbVar.c).map(new aaza(13)).collect(Collectors.toCollection(new wgd(14))) : new HashSet();
        ahmz ahmzVar = new ahmz(4);
        Iterator it = arsbVar2.c.iterator();
        while (it.hasNext()) {
            String str = ((arsa) it.next()).c;
            String g = wro.g(197, str);
            ajkr createBuilder = anxk.a.createBuilder();
            createBuilder.copyOnWrite();
            anxk anxkVar = (anxk) createBuilder.instance;
            str.getClass();
            anxkVar.c |= 1;
            anxkVar.d = str;
            anxk anxkVar2 = (anxk) createBuilder.build();
            ajkr createBuilder2 = apkc.a.createBuilder();
            createBuilder2.copyOnWrite();
            apkc apkcVar = (apkc) createBuilder2.instance;
            apkcVar.c = 3;
            apkcVar.b |= 1;
            createBuilder2.copyOnWrite();
            apkc apkcVar2 = (apkc) createBuilder2.instance;
            g.getClass();
            apkcVar2.b |= 2;
            apkcVar2.d = g;
            ajkt ajktVar = (ajkt) apkb.b.createBuilder();
            ajktVar.p(apka.OFFLINE_ORCHESTRATION_ACTION_CONSTRAINT_NETWORK);
            ajktVar.o(aawf.a);
            ajktVar.e(anxk.b, anxkVar2);
            apkb apkbVar = (apkb) ajktVar.build();
            createBuilder2.copyOnWrite();
            apkc apkcVar3 = (apkc) createBuilder2.instance;
            apkbVar.getClass();
            apkcVar3.e = apkbVar;
            apkcVar3.b |= 4;
            ahmzVar.g((apkc) createBuilder2.build());
            hashSet.remove(str);
        }
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            ahmzVar.g(G((String) it2.next()));
        }
        return ahmzVar.f();
    }

    public static ahne c(arsb arsbVar) {
        if (arsbVar == null) {
            return ahsj.a;
        }
        ahmz ahmzVar = new ahmz(4);
        Iterator it = arsbVar.c.iterator();
        while (it.hasNext()) {
            String str = ((arsa) it.next()).c;
            String g = wro.g(197, str);
            ajkr createBuilder = anxk.a.createBuilder();
            createBuilder.copyOnWrite();
            anxk anxkVar = (anxk) createBuilder.instance;
            str.getClass();
            anxkVar.c |= 1;
            anxkVar.d = str;
            anxk anxkVar2 = (anxk) createBuilder.build();
            ajkr createBuilder2 = apkc.a.createBuilder();
            createBuilder2.copyOnWrite();
            apkc apkcVar = (apkc) createBuilder2.instance;
            apkcVar.c = 1;
            apkcVar.b |= 1;
            createBuilder2.copyOnWrite();
            apkc apkcVar2 = (apkc) createBuilder2.instance;
            g.getClass();
            apkcVar2.b |= 2;
            apkcVar2.d = g;
            ajkt ajktVar = (ajkt) apkb.b.createBuilder();
            ajktVar.p(apka.OFFLINE_ORCHESTRATION_ACTION_CONSTRAINT_NETWORK);
            ajktVar.o(aawf.a);
            ajktVar.e(anxk.b, anxkVar2);
            apkb apkbVar = (apkb) ajktVar.build();
            createBuilder2.copyOnWrite();
            apkc apkcVar3 = (apkc) createBuilder2.instance;
            apkbVar.getClass();
            apkcVar3.e = apkbVar;
            apkcVar3.b |= 4;
            ahmzVar.g((apkc) createBuilder2.build());
        }
        return ahmzVar.f();
    }

    public static ahne d(arsb arsbVar) {
        if (arsbVar == null) {
            return ahsj.a;
        }
        ahmz ahmzVar = new ahmz(4);
        Iterator it = arsbVar.c.iterator();
        while (it.hasNext()) {
            ahmzVar.g(G(((arsa) it.next()).c));
        }
        return ahmzVar.f();
    }

    public static Set e(wqe wqeVar) {
        Set set = (Set) wqeVar.a("local_image_entity_reference_set_key", new abea(1));
        return set == null ? new HashSet() : set;
    }

    public static akkw f(amzk amzkVar) {
        if (amzkVar != null) {
            amzb amzbVar = amzkVar.n;
            if (amzbVar == null) {
                amzbVar = amzb.a;
            }
            if ((amzbVar.b & 1) != 0) {
                amzb amzbVar2 = amzkVar.n;
                if (amzbVar2 == null) {
                    amzbVar2 = amzb.a;
                }
                akkw akkwVar = amzbVar2.c;
                return akkwVar == null ? akkw.a : akkwVar;
            }
        }
        return null;
    }

    public static akna g(amzk amzkVar) {
        if (!l(amzkVar) && amzkVar != null && (amzkVar.b & SemanticState.Modal) != 0) {
            amzc amzcVar = amzkVar.m;
            if (amzcVar == null) {
                amzcVar = amzc.a;
            }
            if (((amzcVar.b == 64657230 ? (aknb) amzcVar.c : aknb.a).b & 2) != 0) {
                amzc amzcVar2 = amzkVar.m;
                if (amzcVar2 == null) {
                    amzcVar2 = amzc.a;
                }
                akna aknaVar = (amzcVar2.b == 64657230 ? (aknb) amzcVar2.c : aknb.a).d;
                return aknaVar == null ? akna.a : aknaVar;
            }
        }
        return null;
    }

    public static anwx h(amzk amzkVar) {
        if (amzkVar != null) {
            amzf amzfVar = amzkVar.r;
            if (amzfVar == null) {
                amzfVar = amzf.a;
            }
            anxa anxaVar = amzfVar.c;
            if (anxaVar == null) {
                anxaVar = anxa.a;
            }
            anwz anwzVar = anxaVar.h;
            if (anwzVar == null) {
                anwzVar = anwz.a;
            }
            if ((anwzVar.b & 1) != 0) {
                amzf amzfVar2 = amzkVar.r;
                if (amzfVar2 == null) {
                    amzfVar2 = amzf.a;
                }
                anxa anxaVar2 = amzfVar2.c;
                if (anxaVar2 == null) {
                    anxaVar2 = anxa.a;
                }
                anwz anwzVar2 = anxaVar2.h;
                if (anwzVar2 == null) {
                    anwzVar2 = anwz.a;
                }
                anwx anwxVar = anwzVar2.c;
                return anwxVar == null ? anwx.a : anwxVar;
            }
        }
        return null;
    }

    public static apvt i(amzk amzkVar) {
        amzj amzjVar = amzkVar.h;
        if (amzjVar == null) {
            amzjVar = amzj.a;
        }
        if (amzjVar.b != 58356580) {
            return null;
        }
        amzj amzjVar2 = amzkVar.h;
        if (amzjVar2 == null) {
            amzjVar2 = amzj.a;
        }
        return amzjVar2.b == 58356580 ? (apvt) amzjVar2.c : apvt.a;
    }

    public static apvx j(amzk amzkVar) {
        amzj amzjVar = amzkVar.h;
        if (amzjVar == null) {
            amzjVar = amzj.a;
        }
        if (amzjVar.b != 1024) {
            return null;
        }
        amzj amzjVar2 = amzkVar.h;
        if (amzjVar2 == null) {
            amzjVar2 = amzj.a;
        }
        return amzjVar2.b == 1024 ? (apvx) amzjVar2.c : apvx.a;
    }

    public static apvz k(amzk amzkVar) {
        apvz apvzVar;
        if (amzkVar != null && (amzkVar.b & 64) != 0) {
            amzj amzjVar = amzkVar.h;
            if (amzjVar == null) {
                amzjVar = amzj.a;
            }
            if (amzjVar.b == 73238862) {
                amzj amzjVar2 = amzkVar.h;
                if (amzjVar2 == null) {
                    amzjVar2 = amzj.a;
                }
                apvzVar = amzjVar2.b == 73238862 ? (apvz) amzjVar2.c : apvz.a;
            } else {
                apvzVar = null;
            }
            if (apvzVar != null && !apvzVar.c.isEmpty()) {
                int i = apvzVar.b;
                if ((i & 4) != 0 && (i & 2) != 0) {
                    return apvzVar;
                }
            }
        }
        return null;
    }

    public static boolean l(amzk amzkVar) {
        aknb aknbVar;
        if (amzkVar == null || (amzkVar.b & SemanticState.Modal) == 0) {
            return false;
        }
        amzc amzcVar = amzkVar.m;
        if (amzcVar == null) {
            amzcVar = amzc.a;
        }
        if (amzcVar.b == 64657230) {
            amzc amzcVar2 = amzkVar.m;
            if (amzcVar2 == null) {
                amzcVar2 = amzc.a;
            }
            aknbVar = amzcVar2.b == 64657230 ? (aknb) amzcVar2.c : aknb.a;
        } else {
            aknbVar = null;
        }
        return aknbVar != null && aknbVar.c;
    }

    public static boolean m(amzk amzkVar) {
        if (amzkVar != null && (amzkVar.b & 524288) != 0) {
            aptb a = aptb.a(amzkVar.c);
            if (a == null) {
                a = aptb.OK;
            }
            if (a == aptb.LIVE_STREAM_OFFLINE) {
                return true;
            }
        }
        return false;
    }

    public static boolean n(amzk amzkVar) {
        if (amzkVar != null) {
            aptb a = aptb.a(amzkVar.c);
            if (a == null) {
                a = aptb.OK;
            }
            if (o(a)) {
                return true;
            }
        }
        return false;
    }

    public static boolean o(aptb aptbVar) {
        return aptbVar == aptb.OK;
    }

    public static boolean p(amzk amzkVar) {
        if (amzkVar == null) {
            return false;
        }
        aptb a = aptb.a(amzkVar.c);
        if (a == null) {
            a = aptb.OK;
        }
        return q(a);
    }

    public static boolean q(aptb aptbVar) {
        return aptbVar == aptb.OK || aptbVar == aptb.LOGIN_REQUIRED || aptbVar == aptb.CONTENT_CHECK_REQUIRED || aptbVar == aptb.AGE_CHECK_REQUIRED || aptbVar == aptb.AGE_VERIFICATION_REQUIRED;
    }

    public static boolean r(amzk amzkVar) {
        if (amzkVar == null || (amzkVar.b & 524288) == 0) {
            return false;
        }
        amzf amzfVar = amzkVar.r;
        if (amzfVar == null) {
            amzfVar = amzf.a;
        }
        anxa anxaVar = amzfVar.c;
        if (anxaVar == null) {
            anxaVar = anxa.a;
        }
        return anxaVar.i;
    }

    public static uem s(tyf tyfVar, acdh acdhVar) {
        return new uer(tyfVar, new abim(5), new abxn(acdhVar, 2));
    }

    public static uem t(tyf tyfVar) {
        return new uer(tyfVar, new abim(4), new abgv(20));
    }

    public static uem u(tyf tyfVar) {
        return new uer(tyfVar, new abim(3), new abgv(19));
    }

    public static boolean v(acqd acqdVar) {
        wvb c;
        adas j = acqdVar.j();
        return j == null || (c = j.c()) == null || c.V() || c.aa();
    }

    public static boolean w(alac alacVar) {
        aqkv aqkvVar = (aqkv) alacVar.b(aqkv.b);
        return (aqkvVar.Z || aqkvVar.p.isEmpty()) ? false : true;
    }

    public static acib x(xux xuxVar, boolean z, boolean z2, aaaf aaafVar, boolean z3, int i, askz askzVar, boolean z4, boolean z5) {
        acia a = acib.a();
        a.a = xuxVar;
        a.j(z);
        a.i(z2);
        if (z5) {
            a.d(z4);
        }
        if (aaafVar != null) {
            a.b = aaafVar;
        }
        if (z3) {
            if (i != -1) {
                a.f(i);
            }
            if (askzVar != askz.VIDEO_QUALITY_SETTING_UNKNOWN) {
                a.e(askzVar);
            }
        }
        return a.a();
    }

    public static aqla y(aqkv aqkvVar, aqlb aqlbVar) {
        if (aqlbVar == null || (aqlbVar.b & 2) == 0) {
            if (aqkvVar != null && (aqkvVar.d & 32768) != 0) {
                aqlb aqlbVar2 = aqkvVar.T;
                if (aqlbVar2 == null) {
                    aqlbVar2 = aqlb.a;
                }
                if ((aqlbVar2.b & 2) != 0) {
                    aqlbVar = aqkvVar.T;
                    if (aqlbVar == null) {
                        aqlbVar = aqlb.a;
                    }
                }
            }
            return aqla.REEL_WATCH_EXPERIENCE_TYPE_UNKNOWN;
        }
        aqla a = aqla.a(aqlbVar.c);
        if (a != null) {
            return a;
        }
        return aqla.REEL_WATCH_EXPERIENCE_TYPE_UNKNOWN;
    }

    public static int z(aqkv aqkvVar) {
        if ((aqkvVar.c & 1) == 0) {
            if (abkn.L(aqkvVar)) {
                return 4;
            }
            return abkn.Y(aqkvVar) ? 3 : 2;
        }
        int dr = atln.dr(aqkvVar.m);
        if (dr == 0) {
            return 1;
        }
        return dr;
    }
}
