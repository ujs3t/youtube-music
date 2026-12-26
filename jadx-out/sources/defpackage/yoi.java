package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yoi {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionManagerImpl");
    private final tir B;
    private final wiy C;
    private final acnr D;
    private final oog E;
    private final wvn F;
    public final Set c;
    public final Set d;
    public volatile yoh e;
    public final avrw f;
    public final avrw g;
    public final avrw h;
    public final avrw i;
    public final avrw j;
    public final avrw k;
    public final xys l;
    public final wjo m;
    public final avrw n;
    public final Executor o;
    private final avrw q;
    private final avrw r;
    private final ahim s;
    private final ahim t;
    private final avrw u;
    private final yng v;
    private final avrw w;
    private final ybo x;
    private final xxj y;
    private final yaa z;
    public int b = 2;
    private final AtomicReference A = new AtomicReference(aodh.MDX_SESSION_SOURCE_UNKNOWN);
    public final yjs p = new yjs(this);

    public yoi(avrw avrwVar, ahit ahitVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7, avrw avrwVar8, avrw avrwVar9, ybo yboVar, oog oogVar, avrw avrwVar10, Set set, xys xysVar, acnr acnrVar, xxj xxjVar, wvn wvnVar, yaa yaaVar, tir tirVar, wiy wiyVar, wjo wjoVar, avrw avrwVar11, Executor executor) {
        avrwVar.getClass();
        this.q = avrwVar;
        this.c = new CopyOnWriteArraySet(set);
        this.e = null;
        this.s = new ahim(ahitVar);
        this.t = new ahim(ahitVar);
        this.r = avrwVar2;
        avrwVar3.getClass();
        this.f = avrwVar3;
        avrwVar4.getClass();
        this.u = avrwVar4;
        this.v = new yng(this);
        this.g = avrwVar5;
        this.h = avrwVar6;
        this.i = avrwVar7;
        this.d = Collections.newSetFromMap(new ConcurrentHashMap());
        this.w = avrwVar8;
        this.j = avrwVar9;
        this.x = yboVar;
        this.E = oogVar;
        this.k = avrwVar10;
        this.l = xysVar;
        this.D = acnrVar;
        this.y = xxjVar;
        this.F = wvnVar;
        this.z = yaaVar;
        this.B = tirVar;
        this.C = wiyVar;
        this.m = wjoVar;
        this.n = avrwVar11;
        this.o = executor;
    }

    private final yoh n(yhl yhlVar, int i, String str, String str2, aodh aodhVar) {
        aodh aodhVar2;
        if (this.y.as()) {
            AtomicReference atomicReference = this.A;
            aodh aodhVar3 = aodh.MDX_SESSION_SOURCE_UNKNOWN;
            aodhVar2 = (aodh) atomicReference.getAndSet(aodhVar3);
            if (aodhVar2 == aodhVar3) {
                aodhVar2 = aodh.MDX_SESSION_SOURCE_OUTPUT_SWITCHER;
            }
        } else {
            boolean l = this.C.l(196, 45733216L, false);
            AtomicReference atomicReference2 = this.A;
            aodhVar2 = l ? (aodh) atomicReference2.getAndSet(aodh.MDX_SESSION_SOURCE_UNKNOWN) : (aodh) atomicReference2.get();
        }
        if (aodhVar != null && aodhVar != aodh.MDX_SESSION_SOURCE_UNKNOWN) {
            aodhVar2 = aodhVar;
        } else if (str2 != null) {
            aodhVar2 = aodh.MDX_SESSION_SOURCE_STREAM_TRANSFER;
        }
        abvg abvgVar = (abvg) this.q.jg();
        aodhVar2.getClass();
        if (yhlVar instanceof yhc) {
            return abvg.n(this, this, aodhVar2, str2, i, str, yhlVar, new ebk(abvgVar.e, 4, (int[]) null));
        }
        if (yhlVar instanceof yhd) {
            return abvg.n(this, this, aodhVar2, str2, i, str, yhlVar, new ebk(abvgVar.a, 5, (boolean[]) null));
        }
        if (yhlVar instanceof yhe) {
            return abvg.n(this, this, aodhVar2, str2, i, str, yhlVar, new ebk(abvgVar.d, 6, (float[]) null));
        }
        if (yhlVar instanceof yhh) {
            return abvg.n(this, this, aodhVar2, str2, i, str, yhlVar, new ebk(abvgVar.b, 7, (byte[][]) null));
        }
        if (yhlVar instanceof yhj) {
            return abvg.n(this, this, aodhVar2, str2, i, str, yhlVar, new ebk(abvgVar.c, 8, (char[][]) null));
        }
        throw new IllegalArgumentException("Screen type " + ((Object) Integer.toString(yhlVar.j() - 1)) + " not supported");
    }

    public final void a(ykz ykzVar) {
        ykzVar.getClass();
        this.c.add(ykzVar);
    }

    public final void b(yla ylaVar) {
        this.d.add(ylaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(ykw ykwVar) {
        aobu aobuVar;
        if (ykwVar == this.e) {
            int i = this.b;
            int b = ykwVar.b();
            if (this.b == b) {
                ahuz ahuzVar = ahvq.a;
                return;
            }
            this.b = b;
            int i2 = 14;
            int i3 = 1;
            byte[] bArr = null;
            if (b != 0) {
                int i4 = 12;
                if (b != 1) {
                    ahuz ahuzVar2 = ahvq.a;
                    ykwVar.k();
                    ahim ahimVar = this.s;
                    if (ahimVar.a) {
                        ahimVar.f();
                    }
                    ahim ahimVar2 = this.t;
                    if (ahimVar2.a) {
                        ahimVar2.f();
                    }
                    ((yob) this.r.jg()).e(ykwVar, i, ahimVar.c().toMillis(), ahimVar2.c().toMillis());
                    if (i == 0) {
                        if (aodg.MDX_SESSION_DISCONNECT_REASON_DISCONNECTED_BY_USER.equals(ykwVar.s())) {
                            m(14);
                        } else {
                            m(13);
                        }
                        avrw avrwVar = this.f;
                        ((wvn) avrwVar.jg()).s(191, "cx_cf");
                        if (this.e != null) {
                            wvn wvnVar = (wvn) avrwVar.jg();
                            ajkr createBuilder = anni.a.createBuilder();
                            yoh yohVar = this.e;
                            yohVar.getClass();
                            aodg s = yohVar.s();
                            createBuilder.copyOnWrite();
                            anni anniVar = (anni) createBuilder.instance;
                            anniVar.m = s.aa;
                            anniVar.b |= SemanticState.ReadOnly;
                            wvnVar.u((anni) createBuilder.build());
                        }
                    }
                    this.x.a = null;
                    ((yld) this.w.jg()).kp(ykwVar);
                    this.e = null;
                    j();
                    new Handler(Looper.getMainLooper()).post(new xkn(this, ykwVar, i4, bArr));
                } else {
                    ahuz ahuzVar3 = ahvq.a;
                    ykwVar.k();
                    ahim ahimVar3 = this.t;
                    ahimVar3.d();
                    ahimVar3.e();
                    yob yobVar = (yob) this.r.jg();
                    long millis = this.s.c().toMillis();
                    int i5 = ykwVar.o().k;
                    boolean ax = ykwVar.ax();
                    String str = ykwVar.o().a;
                    int i6 = ykwVar.o().e;
                    aodh t = ykwVar.t();
                    ajkr createBuilder2 = aoca.a.createBuilder();
                    boolean at = ykwVar.at();
                    createBuilder2.copyOnWrite();
                    aoca aocaVar = (aoca) createBuilder2.instance;
                    aocaVar.b |= 64;
                    aocaVar.h = at;
                    createBuilder2.copyOnWrite();
                    aoca aocaVar2 = (aoca) createBuilder2.instance;
                    aocaVar2.c = i5 - 1;
                    aocaVar2.b |= 1;
                    int f = yob.f(i);
                    createBuilder2.copyOnWrite();
                    aoca aocaVar3 = (aoca) createBuilder2.instance;
                    aocaVar3.d = f - 1;
                    aocaVar3.b |= 2;
                    createBuilder2.copyOnWrite();
                    aoca aocaVar4 = (aoca) createBuilder2.instance;
                    aocaVar4.b |= 4;
                    aocaVar4.e = millis;
                    createBuilder2.copyOnWrite();
                    aoca aocaVar5 = (aoca) createBuilder2.instance;
                    aocaVar5.b |= 8;
                    aocaVar5.f = ax;
                    createBuilder2.copyOnWrite();
                    aoca aocaVar6 = (aoca) createBuilder2.instance;
                    aocaVar6.b |= SemanticState.ReadOnly;
                    aocaVar6.k = str;
                    createBuilder2.copyOnWrite();
                    aoca aocaVar7 = (aoca) createBuilder2.instance;
                    aocaVar7.b |= SemanticState.Modal;
                    aocaVar7.l = i6;
                    createBuilder2.copyOnWrite();
                    aoca aocaVar8 = (aoca) createBuilder2.instance;
                    aocaVar8.i = t.F;
                    aocaVar8.b |= SemanticState.Hidden;
                    yob.d(ykwVar, new vqa(createBuilder2, 20));
                    aobu c = yob.c(ykwVar.k());
                    if (c != null) {
                        createBuilder2.copyOnWrite();
                        aoca aocaVar9 = (aoca) createBuilder2.instance;
                        aocaVar9.j = c;
                        aocaVar9.b |= SemanticState.LiveRegion;
                    }
                    String C = ykwVar.C();
                    String D = ykwVar.D();
                    if (C != null && D != null) {
                        ajkr createBuilder3 = aobu.a.createBuilder();
                        createBuilder3.copyOnWrite();
                        aobu aobuVar2 = (aobu) createBuilder3.instance;
                        aobuVar2.b |= 4;
                        aobuVar2.e = C;
                        createBuilder3.copyOnWrite();
                        aobu aobuVar3 = (aobu) createBuilder3.instance;
                        aobuVar3.b |= 2;
                        aobuVar3.d = D;
                        aobu aobuVar4 = (aobu) createBuilder3.build();
                        createBuilder2.copyOnWrite();
                        aoca aocaVar10 = (aoca) createBuilder2.instance;
                        aobuVar4.getClass();
                        aocaVar10.m = aobuVar4;
                        aocaVar10.b |= SemanticState.Obscured;
                    }
                    xqr xqrVar = yobVar.b;
                    if (xqrVar.b) {
                        xrb a2 = xqrVar.a(createBuilder2, amss.MDX_SESSION_CONNECTED);
                        aajt aajtVar = a2.k.e;
                        a2.l = aajtVar.a();
                        aajtVar.k(a2);
                    } else {
                        amsr amsrVar = (amsr) amst.a.createBuilder();
                        amsrVar.copyOnWrite();
                        amst amstVar = (amst) amsrVar.instance;
                        aoca aocaVar11 = (aoca) createBuilder2.build();
                        aocaVar11.getClass();
                        amstVar.d = aocaVar11;
                        amstVar.c = 26;
                        xqrVar.b((amst) amsrVar.build());
                    }
                    avrw avrwVar2 = this.f;
                    ((wvn) avrwVar2.jg()).s(16, "mdx_ls");
                    ((wvn) avrwVar2.jg()).s(191, "cx_cc");
                    j();
                    new Handler(Looper.getMainLooper()).post(new xkn(this, ykwVar, 13, null));
                    m(12);
                }
            } else {
                ahuz ahuzVar4 = ahvq.a;
                ykwVar.k();
                ahim ahimVar4 = this.s;
                ahimVar4.d();
                ahimVar4.e();
                this.t.d();
                this.x.a = ykwVar;
                yob yobVar2 = (yob) this.r.jg();
                int i7 = ykwVar.o().k;
                boolean ax2 = ykwVar.ax();
                String str2 = ykwVar.o().a;
                int i8 = ykwVar.o().e;
                aodh t2 = ykwVar.t();
                ajkr createBuilder4 = aocg.a.createBuilder();
                boolean at2 = ykwVar.at();
                createBuilder4.copyOnWrite();
                aocg aocgVar = (aocg) createBuilder4.instance;
                aocgVar.b |= 32;
                aocgVar.g = at2;
                createBuilder4.copyOnWrite();
                aocg aocgVar2 = (aocg) createBuilder4.instance;
                aocgVar2.c = i7 - 1;
                aocgVar2.b |= 1;
                int f2 = yob.f(i);
                createBuilder4.copyOnWrite();
                aocg aocgVar3 = (aocg) createBuilder4.instance;
                aocgVar3.d = f2 - 1;
                aocgVar3.b |= 2;
                createBuilder4.copyOnWrite();
                aocg aocgVar4 = (aocg) createBuilder4.instance;
                aocgVar4.b |= 4;
                aocgVar4.e = ax2;
                createBuilder4.copyOnWrite();
                aocg aocgVar5 = (aocg) createBuilder4.instance;
                aocgVar5.b |= SemanticState.LiveRegion;
                aocgVar5.j = str2;
                createBuilder4.copyOnWrite();
                aocg aocgVar6 = (aocg) createBuilder4.instance;
                aocgVar6.b |= SemanticState.ReadOnly;
                aocgVar6.k = i8;
                createBuilder4.copyOnWrite();
                aocg aocgVar7 = (aocg) createBuilder4.instance;
                aocgVar7.h = t2.F;
                aocgVar7.b |= SemanticState.Focused;
                yob.d(ykwVar, new yoa(createBuilder4, i3));
                aobu c2 = yob.c(ykwVar.k());
                if (c2 != null) {
                    createBuilder4.copyOnWrite();
                    aocg aocgVar8 = (aocg) createBuilder4.instance;
                    aocgVar8.i = c2;
                    aocgVar8.b |= SemanticState.Hidden;
                }
                yhl k = ykwVar.k();
                if (k instanceof yhh) {
                    ajkr createBuilder5 = aobu.a.createBuilder();
                    Map r = ((yhh) k).r();
                    if (r != null) {
                        String str3 = (String) r.get("brand");
                        if (!TextUtils.isEmpty(str3)) {
                            createBuilder5.copyOnWrite();
                            aobu aobuVar5 = (aobu) createBuilder5.instance;
                            str3.getClass();
                            aobuVar5.b |= 4;
                            aobuVar5.e = str3;
                        }
                        String str4 = (String) r.get("model");
                        if (!TextUtils.isEmpty(str4)) {
                            createBuilder5.copyOnWrite();
                            aobu aobuVar6 = (aobu) createBuilder5.instance;
                            str4.getClass();
                            aobuVar6.b |= 2;
                            aobuVar6.d = str4;
                        }
                    }
                    aobuVar = (aobu) createBuilder5.build();
                } else {
                    aobuVar = null;
                }
                if (aobuVar != null) {
                    createBuilder4.copyOnWrite();
                    aocg aocgVar9 = (aocg) createBuilder4.instance;
                    aocgVar9.l = aobuVar;
                    aocgVar9.b |= SemanticState.Modal;
                }
                xqr xqrVar2 = yobVar2.b;
                if (xqrVar2.b) {
                    xrb a3 = xqrVar2.a(createBuilder4, amss.MDX_SESSION_STARTED);
                    aajt aajtVar2 = a3.k.e;
                    a3.l = aajtVar2.a();
                    aajtVar2.k(a3);
                } else {
                    amsr amsrVar2 = (amsr) amst.a.createBuilder();
                    amsrVar2.copyOnWrite();
                    amst amstVar2 = (amst) amsrVar2.instance;
                    aocg aocgVar10 = (aocg) createBuilder4.build();
                    aocgVar10.getClass();
                    amstVar2.d = aocgVar10;
                    amstVar2.c = 25;
                    xqrVar2.b((amst) amsrVar2.build());
                }
                ((yld) this.w.jg()).i(ykwVar);
                new Handler(Looper.getMainLooper()).post(new xkn(this, ykwVar, i2, null));
            }
            this.B.b(new ylb(this.e, ykwVar.p()));
            yaa yaaVar = this.z;
            if (ykwVar.o() != null) {
                String str5 = ykwVar.o().a;
                if (ykwVar.k() != null) {
                    tgo.i(yaaVar.g.a(new vmo(yaaVar, ykwVar, 7), MoreExecutors.directExecutor()), MoreExecutors.directExecutor(), new hoa(11));
                }
            }
        }
    }

    public final void d(ykz ykzVar) {
        ykzVar.getClass();
        this.c.remove(ykzVar);
    }

    public final void e(yla ylaVar) {
        this.d.remove(ylaVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00fc, code lost:
    
        if (r2 != 5) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0112, code lost:
    
        if (defpackage.axtx.c(r2, r4 != null ? r4.a : null) != false) goto L62;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f(yhl yhlVar, ykp ykpVar, Optional optional, aodh aodhVar) {
        Optional empty;
        int i;
        String str;
        ahuz ahuzVar = ahvq.a;
        ((yhy) this.j.jg()).a();
        this.z.d(yhlVar);
        yoh yohVar = this.e;
        if (yohVar != null && yohVar.b() == 1 && yohVar.k().equals(yhlVar)) {
            if (ykpVar.e()) {
                yohVar.W(ykpVar);
                return;
            }
            return;
        }
        avrw avrwVar = this.f;
        ((wvn) avrwVar.jg()).r(16);
        aodq aodqVar = this.m.b().m;
        if (aodqVar == null) {
            aodqVar = aodq.a;
        }
        if (aodqVar.b) {
            ((wvn) avrwVar.jg()).r(121);
        } else {
            ((wvn) avrwVar.jg()).t();
        }
        ((wvn) avrwVar.jg()).r(191);
        ymm ymmVar = (ymm) this.g.jg();
        yky ykyVar = ymmVar.h;
        if (ykyVar == null) {
            empty = Optional.empty();
        } else if (ymmVar.i == null || ymmVar.i.isEmpty() || !yek.c(ymmVar.i, ydj.b(yhlVar))) {
            ((ahuf) ((ahuf) ymm.a.c().i(ahvq.a, "MDX.SessionRecoveryController")).k("com/google/android/libraries/youtube/mdx/remote/internal/DefaultSessionRecoveryController", "findMatchingRecoveredSessionInfo", 177, "DefaultSessionRecoveryController.java")).t("recovered screen cannot be matched via selected route Id, fallback to sessionInfo");
            if (axtx.c(ykyVar.c, ydj.b(yhlVar))) {
                int i2 = ykyVar.k;
                boolean z = yhlVar instanceof yhh;
                if (!z ? !(!(yhlVar instanceof yhe) ? !(yhlVar instanceof yhj) ? !(yhlVar instanceof yhd) || i2 != 2 : i2 != 6 : i2 != 4) : i2 == 3) {
                    int i3 = i2 - 1;
                    if (i3 != 1) {
                        if (i3 != 2) {
                            if (i3 != 3) {
                            }
                        } else if (z) {
                            yhx yhxVar = ((yhh) yhlVar).n;
                            ykd ykdVar = ykyVar.g;
                        }
                    }
                    empty = Optional.of(ykyVar);
                }
            }
            empty = Optional.empty();
        } else {
            empty = Optional.of(ykyVar);
        }
        if (empty.isPresent()) {
            i = ((yky) empty.get()).e + 1;
            str = ((yky) empty.get()).a;
        } else {
            i = 0;
            str = null;
        }
        int i4 = i;
        yoh n = n(yhlVar, i4, str, (String) optional.orElse(null), aodhVar);
        this.e = n;
        if (this.y.as() && yohVar != null) {
            int i5 = this.b;
            ahim ahimVar = this.s;
            if (ahimVar.a) {
                ahimVar.f();
            }
            ahim ahimVar2 = this.t;
            if (ahimVar2.a) {
                ahimVar2.f();
            }
            yohVar.aS(aodg.MDX_SESSION_DISCONNECT_REASON_DISCONNECTED_BY_USER, null);
            if (i5 != 2) {
                ((yob) this.r.jg()).e(yohVar, i5, ahimVar.c().toMillis(), ahimVar2.c().toMillis());
            }
            this.b = 2;
        }
        m(i4 > 0 ? 15 : 2);
        n.K(ykpVar);
    }

    public final void g(aodh aodhVar) {
        this.A.set(aodhVar);
    }

    public final void h() {
        ymm ymmVar = (ymm) this.g.jg();
        thd.aH();
        yol yolVar = ymmVar.f;
        yky ykyVar = ymmVar.g;
        if (yolVar != null && ykyVar != null) {
            ymmVar.a(2);
        }
        ((yod) this.i.jg()).b();
    }

    public final void i(yds ydsVar, Optional optional) {
        aodg aodgVar;
        yoh yohVar = this.e;
        if (yohVar != null) {
            if (ydsVar.a) {
                aodgVar = aodg.MDX_SESSION_DISCONNECT_REASON_DISCONNECTED_BY_USER;
            } else {
                oog oogVar = this.E;
                aodgVar = !oogVar.S() ? aodg.MDX_SESSION_DISCONNECT_REASON_NOT_ONLINE : !oogVar.T(yohVar.o().k) ? aodg.MDX_SESSION_DISCONNECT_REASON_NETWORK_CHANGED : (!(yohVar.k() instanceof yhh) || TextUtils.equals(((yhh) yohVar.k()).d, oogVar.Q())) ? aodg.MDX_SESSION_DISCONNECT_REASON_ROUTE_UNSELECTED : aodg.MDX_SESSION_DISCONNECT_REASON_NETWORK_CHANGED;
            }
            if (yohVar.s() == aodg.MDX_SESSION_DISCONNECT_REASON_UNKNOWN) {
                if (this.y.as() && ydsVar.c) {
                    yohVar.ac(true);
                }
                yohVar.af(ydsVar.b);
            }
            yohVar.aS(aodgVar, (Integer) optional.orElse(null));
        }
    }

    public final void j() {
        boolean z = true;
        if (!k() && this.b != 1) {
            z = false;
        }
        ((acyh) this.u.jg()).g = z ? this.v : null;
    }

    public final boolean k() {
        ymm ymmVar = (ymm) this.g.jg();
        yol yolVar = ymmVar.f;
        return yolVar != null && yolVar.e() && ymmVar.e.a == 1;
    }

    public final void l(yhd yhdVar, yky ykyVar) {
        String str;
        int i;
        if (this.y.ai()) {
            ((yhy) this.j.jg()).a();
            this.z.d(yhdVar);
        }
        if (ykyVar != null && ykyVar.k == 2 && ykyVar.c.equals(ydj.b(yhdVar))) {
            int i2 = ykyVar.e;
            str = ykyVar.a;
            i = i2 + 1;
        } else {
            ((ahuf) ((ahuf) a.c().i(ahvq.a, "MDX.MdxSessionManagerImpl")).k("com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionManagerImpl", "launchCastSession", 590, "MdxSessionManagerImpl.java")).t("Cannot retrieve a matching session info for the resumed SDK session. Proceeding with launching with a new session nonce.");
            str = null;
            i = 0;
            this.F.w(12, null, false);
        }
        yoh n = n(yhdVar, i, str, null, null);
        this.e = n;
        m(i > 0 ? 15 : 2);
        n.K(ykp.a);
    }

    public final void m(int i) {
        yoh yohVar = this.e;
        if (yohVar == null) {
            ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.MdxSessionManagerImpl")).k("com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionManagerImpl", "onMdxConnectionFlowEvent", 304, "MdxSessionManagerImpl.java")).t("Reporting flow event with null session instance, ignore");
            return;
        }
        ahuz ahuzVar = ahvq.a;
        String str = yohVar.o().a;
        xrd xrdVar = new xrd(i - 1, 9);
        ajkr createBuilder = aocr.a.createBuilder();
        boolean ax = yohVar.ax();
        createBuilder.copyOnWrite();
        aocr aocrVar = (aocr) createBuilder.instance;
        aocrVar.b |= 1;
        aocrVar.c = ax;
        boolean at = yohVar.at();
        createBuilder.copyOnWrite();
        aocr aocrVar2 = (aocr) createBuilder.instance;
        aocrVar2.b |= 4;
        aocrVar2.e = at;
        if (i == 13) {
            aodg s = yohVar.s();
            createBuilder.copyOnWrite();
            aocr aocrVar3 = (aocr) createBuilder.instance;
            aocrVar3.d = s.aa;
            aocrVar3.b |= 2;
        }
        acnr acnrVar = this.D;
        ajkr createBuilder2 = amdf.a.createBuilder();
        createBuilder2.copyOnWrite();
        amdf amdfVar = (amdf) createBuilder2.instance;
        aocr aocrVar4 = (aocr) createBuilder.build();
        aocrVar4.getClass();
        amdfVar.g = aocrVar4;
        amdfVar.b |= 16;
        xrdVar.a = (amdf) createBuilder2.build();
        acnrVar.e(xrdVar, amee.FLOW_TYPE_MDX_CONNECTION, yohVar.o().a);
    }
}
