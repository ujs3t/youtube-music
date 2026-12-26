package defpackage;

import android.graphics.Bitmap;
import app.rive.v1.semantics.SemanticState;
import com.google.android.gms.cast.CastDevice;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Optional;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ten implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ten(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v106, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v35, types: [aiia, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v36, types: [aiia, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v100, types: [abix, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v90, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r2v1, types: [ahhh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v37, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v47, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v56, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v29, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v42, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v33, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        ListenableFuture ch;
        ojy ojyVar;
        ahhs ahhsVar;
        int i = 2;
        int i2 = 13;
        int i3 = 7;
        int i4 = 9;
        final asqr asqrVar = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        int i5 = 8;
        int i6 = 0;
        switch (this.$cid) {
            case 0:
                return ahxw.ch(((tyd) obj).b(this.b), new sad(this.a, i2), MoreExecutors.directExecutor());
            case 1:
                Optional optional = (Optional) obj;
                boolean isPresent = optional.isPresent();
                Object obj2 = this.a;
                if (!isPresent) {
                    ((rtd) obj2).f.i("ERROR");
                    ((ahuf) ((ahuf) rtd.a.b()).k("com/google/android/libraries/youtube/account/offline/OfflineAccountSwitcherStoreImpl", "saveOfflineAccountsListResponse", SemanticState.Focused, "OfflineAccountSwitcherStoreImpl.java")).t("Could not resolve accountId while saving offline account items");
                    return aiht.a;
                }
                afvx afvxVar = (afvx) this.b;
                final ahne ahneVar = (ahne) Collection.EL.stream(afvxVar.d()).map(new rni(i2)).collect(ahkt.a);
                rtd rtdVar = (rtd) obj2;
                rsx a = rtdVar.a((aghq) optional.get());
                ampe ampeVar = (ampe) afvxVar.a;
                if ((ampeVar.b & SemanticState.Modal) != 0) {
                    aqou aqouVar = ampeVar.h;
                    if (aqouVar == null) {
                        aqouVar = aqou.a;
                    }
                    asqrVar = (asqr) aqouVar.b(asqs.a);
                }
                if (ahneVar.isEmpty()) {
                    ch = aiht.a;
                } else {
                    final ajnc aF = ahxw.aF(a.b.f().plusSeconds(2592000L));
                    ch = ahxw.ch(a.d.k(new asc() { // from class: rsw
                        @Override // defpackage.asc
                        public final Object a(Object obj3) {
                            int i7 = rsx.e;
                            ajkr builder = ((rsy) obj3).toBuilder();
                            builder.copyOnWrite();
                            ((rsy) builder.instance).c = rsy.emptyProtobufList();
                            builder.copyOnWrite();
                            rsy rsyVar = (rsy) builder.instance;
                            ajlq ajlqVar = rsyVar.c;
                            if (!ajlqVar.e()) {
                                rsyVar.c = ajkz.mutableCopy(ajlqVar);
                            }
                            asqr asqrVar2 = asqrVar;
                            ajnc ajncVar = aF;
                            ajje.addAll(ahneVar, rsyVar.c);
                            builder.copyOnWrite();
                            rsy rsyVar2 = (rsy) builder.instance;
                            ajncVar.getClass();
                            rsyVar2.d = ajncVar;
                            rsyVar2.b |= 1;
                            if (asqrVar2 != null) {
                                builder.copyOnWrite();
                                rsy rsyVar3 = (rsy) builder.instance;
                                rsyVar3.e = asqrVar2;
                                rsyVar3.b |= 2;
                            }
                            return (rsy) builder.build();
                        }
                    }), new rqo(i3), MoreExecutors.directExecutor());
                }
                rtdVar.f.i("SUCCESS");
                return ch;
            case 2:
                amtr amtrVar = (amtr) obj;
                int i7 = amtrVar.b & SemanticState.Focused;
                Object obj3 = this.a;
                if (i7 != 0) {
                    anyq anyqVar = amtrVar.g;
                    if (anyqVar == null) {
                        anyqVar = anyq.b;
                    }
                    xss xssVar = new xss(anyqVar, false);
                    zl zlVar = ((vmp) obj3).o;
                    new upy(zlVar, xssVar).c();
                    new upy(zlVar, xssVar).f();
                }
                if ((amtrVar.b & 8) != 0) {
                    vmp vmpVar = (vmp) obj3;
                    wid widVar = vmpVar.c;
                    alac alacVar = amtrVar.e;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    widVar.a(alacVar);
                    IllegalStateException illegalStateException = new IllegalStateException("Received error during YouTube Video to Video.");
                    vmpVar.f(illegalStateException, "Received error during YouTube Video to Video.", 0);
                    vmpVar.h("aa");
                    return aiql.x(illegalStateException);
                }
                if (amtrVar.d.size() == 0) {
                    vmp vmpVar2 = (vmp) obj3;
                    vmpVar2.g("[MediaGeneration][Android] Received zero prompt.");
                    vmpVar2.h("aa");
                    return aiql.x(new IllegalArgumentException("Received zero prompt."));
                }
                ajkr createBuilder = atjk.a.createBuilder();
                for (alkb alkbVar : amtrVar.d) {
                    int i8 = alkbVar.b;
                    if (i8 == 6) {
                        createBuilder.cH(i8 == 6 ? (allb) alkbVar.c : allb.a);
                    }
                }
                Object obj4 = this.b;
                atjk atjkVar = (atjk) createBuilder.build();
                ((vmp) obj3).i.put(obj4, atjkVar);
                return aiql.y(atjkVar);
            case 3:
                amtr amtrVar2 = (amtr) obj;
                int i9 = amtrVar2.b & 8;
                Object obj5 = this.a;
                if (i9 != 0) {
                    vmp vmpVar3 = (vmp) obj5;
                    wid widVar2 = vmpVar3.c;
                    alac alacVar2 = amtrVar2.e;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    widVar2.a(alacVar2);
                    IllegalStateException illegalStateException2 = new IllegalStateException("Received error during suggested audio generation.");
                    vmpVar3.f(illegalStateException2, "Received error during suggested audio generation.", 0);
                    return aiql.x(illegalStateException2);
                }
                Object obj6 = this.b;
                ajkr createBuilder2 = atji.a.createBuilder();
                createBuilder2.copyOnWrite();
                atji atjiVar = (atji) createBuilder2.instance;
                amtrVar2.getClass();
                atjiVar.c = amtrVar2;
                atjiVar.b |= 1;
                atji atjiVar2 = (atji) createBuilder2.build();
                Map map = ((vmp) obj5).h;
                amno amnoVar = ((atjh) obj6).b;
                if (amnoVar == null) {
                    amnoVar = amno.a;
                }
                map.put(amnoVar, atjiVar2);
                return aiql.y(atjiVar2);
            case 4:
                vpd vpdVar = (vpd) this.a;
                return vpdVar.e((Bitmap) obj, this.b, vpdVar.m());
            case 5:
                vpd vpdVar2 = (vpd) this.a;
                return vpdVar2.e((Bitmap) obj, this.b, vpdVar2.m());
            case 6:
                atd atdVar = (atd) obj;
                atdVar.getClass();
                return atdVar.k(new vmr((String) this.b, this.a, i));
            case 7:
                aagd aagdVar = (aagd) ((wkw) this.b).c.jg();
                Object obj7 = this.a;
                ahgb ahgbVar = ahgb.a;
                ajkr builder = ((ajkz) obj7).toBuilder();
                ojw ojwVar = (ojw) obj7;
                if ((ojwVar.b & SemanticState.Modal) != 0) {
                    ojyVar = ojwVar.f;
                    if (ojyVar == null) {
                        ojyVar = ojy.a;
                    }
                } else {
                    ojyVar = (ojy) ojs.a.e(ojy.a);
                }
                builder.copyOnWrite();
                ojw ojwVar2 = (ojw) builder.instance;
                ojyVar.getClass();
                ojwVar2.f = ojyVar;
                ojwVar2.b |= SemanticState.Modal;
                ojw ojwVar3 = (ojw) builder.build();
                if (ojwVar3 == null) {
                    throw new NullPointerException("Null dataFileGroup");
                }
                ojo ojoVar = new ojo(ojwVar3, ahgbVar, ahgbVar);
                long e = ((oog) aagdVar.d).e();
                ListenableFuture j = ((oog) aagdVar.a).j(new gwe(aagdVar, ojoVar, i5, objArr2 == true ? 1 : 0), aagdVar.o);
                ajkr createBuilder3 = aidh.a.createBuilder();
                ojw ojwVar4 = ojoVar.a;
                String str = ojwVar4.c;
                createBuilder3.copyOnWrite();
                aidh aidhVar = (aidh) createBuilder3.instance;
                str.getClass();
                aidhVar.b |= 1;
                aidhVar.c = str;
                long j2 = ojwVar4.h;
                createBuilder3.copyOnWrite();
                aidh aidhVar2 = (aidh) createBuilder3.instance;
                aidhVar2.b |= 64;
                aidhVar2.i = j2;
                String str2 = ojwVar4.i;
                createBuilder3.copyOnWrite();
                aidh aidhVar3 = (aidh) createBuilder3.instance;
                str2.getClass();
                aidhVar3.b |= SemanticState.Focused;
                aidhVar3.j = str2;
                createBuilder3.copyOnWrite();
                aidh aidhVar4 = (aidh) createBuilder3.instance;
                aidhVar4.b |= 32;
                aidhVar4.h = false;
                createBuilder3.copyOnWrite();
                aidh aidhVar5 = (aidh) createBuilder3.instance;
                aidhVar5.b |= SemanticState.Hidden;
                aidhVar5.k = false;
                int i10 = ojwVar4.e;
                createBuilder3.copyOnWrite();
                aidh aidhVar6 = (aidh) createBuilder3.instance;
                aidhVar6.b |= 2;
                aidhVar6.d = i10;
                String str3 = ojwVar4.d;
                createBuilder3.copyOnWrite();
                aidh aidhVar7 = (aidh) createBuilder3.instance;
                str3.getClass();
                aidhVar7.b |= 4;
                aidhVar7.e = str3;
                int size = ojwVar4.g.size();
                createBuilder3.copyOnWrite();
                aidh aidhVar8 = (aidh) createBuilder3.instance;
                aidhVar8.b |= 8;
                aidhVar8.f = size;
                aidh aidhVar9 = (aidh) createBuilder3.build();
                j.addListener(agza.i(new llr(aagdVar, e, aidhVar9, j, new qff(aidhVar9, objArr == true ? 1 : 0), 3)), MoreExecutors.directExecutor());
                return j;
            case 8:
                if (((Boolean) obj).booleanValue()) {
                    return aiht.a;
                }
                ojw ojwVar5 = (ojw) this.a;
                ((ejl) ((wkw) this.b).d.jg()).p(6, ojwVar5.c);
                return aiql.x(new IOException("Unable to add filegroup: ".concat(String.valueOf(ojwVar5.c))));
            case 9:
                Object obj8 = this.b;
                yjd yjdVar = new yjd(obj8);
                wkw wkwVar = (wkw) obj8;
                aagd aagdVar2 = (aagd) wkwVar.c.jg();
                Object obj9 = this.a;
                ahgb ahgbVar2 = ahgb.a;
                ojw ojwVar6 = (ojw) obj9;
                String str4 = ojwVar6.c;
                if (str4 == null) {
                    throw new NullPointerException("Null groupName");
                }
                if ((ojwVar6.b & SemanticState.Modal) != 0) {
                    ojy ojyVar2 = ojwVar6.f;
                    if (ojyVar2 == null) {
                        ojyVar2 = ojy.a;
                    }
                    ahhsVar = ahhs.i(ojyVar2);
                } else {
                    ahhsVar = ojs.a;
                }
                if (ahhsVar != null) {
                    return agzq.f(ahxw.cg(new gwe(aagdVar2, new oke(str4, ahgbVar2, ahgbVar2, ahgbVar2, ahgbVar2, ahgbVar2, ahhsVar, ahhs.i(yjdVar), 2, true), i3, objArr3 == true ? 1 : 0), aagdVar2.o)).g(new uqv(obj8, 18), wkwVar.e);
                }
                throw new NullPointerException("Null downloadConditionsOptional");
            case 10:
                return ((acsr) this.a).y((String) this.b);
            case 11:
                Object obj10 = this.b;
                xbb xbbVar = (xbb) obj10;
                tul tulVar = xbbVar.g;
                Object obj11 = this.a;
                return agzq.f(aiql.x(new Exception("Not implemented"))).h(new rqp(obj10, obj11, (twq) obj, 10, (short[]) null), MoreExecutors.directExecutor());
            case 12:
                return ((xdv) this.a).h.f((xdw) obj, this.b);
            case 13:
                Map map2 = (Map) obj;
                if (map2 == null) {
                    ((ahuf) ((ahuf) ydg.a.b().i(ahvq.a, "MDX.MediaRouteFilter")).k("com/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteFilter", "filterRoutesAsync", 464, "MdxMediaRouteFilter.java")).t("Could not retrieve RouteInfo to CastDevice map.");
                    return aiql.x(new Throwable());
                }
                ahnh ahnhVar = new ahnh(4);
                for (Map.Entry entry : map2.entrySet()) {
                    dat datVar = (dat) entry.getKey();
                    Optional optional2 = (Optional) entry.getValue();
                    if (optional2 != null && !optional2.isEmpty()) {
                        ahnhVar.e(ydg.p(datVar, (CastDevice) optional2.get()), (CastDevice) optional2.get());
                    }
                }
                ?? r3 = this.b;
                Object obj12 = this.a;
                ahnj d = ahnhVar.d(false);
                ydg ydgVar = (ydg) obj12;
                Set d2 = ydgVar.d();
                ArrayList arrayList = new ArrayList((java.util.Collection) r3);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    dat datVar2 = (dat) it.next();
                    String str5 = ydgVar.c;
                    if (ahxw.bP(str5) || Arrays.asList(str5.split(",")).contains(datVar2.e)) {
                        Optional optional3 = (Optional) map2.get(datVar2);
                        Optional empty = Optional.empty();
                        if (yek.h(datVar2)) {
                            empty = ydgVar.c(datVar2, d);
                        }
                        boolean q = ydg.r(datVar2) ? ydg.q(datVar2, d2) : false;
                        if (!ydgVar.i.V(datVar2)) {
                            it.remove();
                        } else if (empty.isPresent() && !ydgVar.o((CastDevice) empty.get())) {
                            it.remove();
                        } else if (optional3 != null && optional3.isPresent() && yeh.g((CastDevice) optional3.get()) && !ydgVar.b) {
                            it.remove();
                        } else if (ydgVar.h(datVar2) && ydgVar.g(datVar2)) {
                            it.remove();
                        } else if (q && ydgVar.n(datVar2)) {
                            it.remove();
                        }
                    } else {
                        it.remove();
                    }
                }
                return aiql.y(arrayList);
            case 14:
                return ((ymr) this.a).aE((Optional) this.b, (Boolean) obj);
            case 15:
                return aifs.e(((qvn) ((lxf) this.a).a).a(new aarm(this.b, i5), MoreExecutors.directExecutor()), new aarm((ajjv) obj, i4), MoreExecutors.directExecutor());
            case 16:
                ?? r2 = this.b;
                abbl abblVar = (abbl) this.a;
                abblVar.f.g(4, r2);
                awks awksVar = new awks(abblVar.k.q());
                awksVar.d(r2);
                return ((uh) obj).c(awksVar.c());
            case 17:
                uh uhVar = (uh) obj;
                aug.h(!uhVar.g, "AppSearchSession has already been closed");
                ListenableFuture b = uhVar.b(new ug(uhVar, this.a, i6));
                uhVar.h();
                ((abbm) this.b).g.g(5, ahsj.a);
                return b;
            case 18:
                ((ahuf) ((ahuf) ((ahuf) abbm.a.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/offline/features/appsearch/indexing/DefaultOfflineAppSearchManager", "initInternal", (char) 179, "DefaultOfflineAppSearchManager.java")).t("SetSchema request failed");
                Object obj13 = this.a;
                ListenableFuture f = aifs.f(this.b, new yda(obj13, i3), ((abbm) obj13).h);
                tgo.h(f, new yaz(obj13, i4));
                return f;
            case 19:
                ahne ahneVar2 = (ahne) obj;
                vsu vsuVar = new vsu(ahne.n(this.b), 16);
                abdp abdpVar = (abdp) this.a;
                Optional optional4 = abdpVar.h;
                optional4.isPresent();
                ListenableFuture listenableFuture = (ListenableFuture) Optional.ofNullable(((tzn) optional4.get()).N(vsuVar.a)).orElse(aiql.y(ahso.b));
                abcq abcqVar = new abcq(ahneVar2, i5);
                Executor executor = abdpVar.b;
                return ahxw.ch(ahxw.ch(listenableFuture, abcqVar, executor), new abcq(ahneVar2, i4), executor);
            default:
                ?? r1 = this.b;
                Object obj14 = this.a;
                String s = r1.s();
                abdp abdpVar2 = (abdp) obj14;
                Optional optional5 = abdpVar2.i;
                optional5.isPresent();
                return ahxw.ch((ListenableFuture) Optional.ofNullable(((hvp) optional5.get()).a()).orElse(aiql.y(apir.a)), new hdi(obj14, (ajkr) obj, s, 18, (byte[]) null), abdpVar2.b);
        }
    }

    public /* synthetic */ ten(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
