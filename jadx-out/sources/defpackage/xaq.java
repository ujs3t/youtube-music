package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protos.youtube.api.innertube.InnertubeContext$ClickTrackingInfo;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xaq extends wxp {
    public aopz G;
    public akqa H;
    public amqg I;
    public final String J;
    public aoct K;
    public volatile int L;
    private final List M;
    private avrw N;
    private avrw O;
    private String P;
    private ListenableFuture Q;
    private final List R;
    private boolean S;

    @Deprecated
    private boolean T;
    private ahne U;
    private String V;
    private String W;
    private String X;
    private String Y;
    private String Z;
    public String a;
    private final List aa;
    private anqe ab;
    private alqt ac;
    private asdo ad;
    private anbs ae;
    private asag af;
    private final List ag;
    private apgy ah;
    private boolean ai;
    private aloz aj;
    private alpf ak;
    private alnb al;
    private aqdr am;
    private aswo an;
    private final boolean ao;
    private final boolean ap;
    private int aq;
    public String b;
    public String c;
    public akpw d;
    public amel e;

    public xaq(acsr acsrVar, aamo aamoVar, boolean z, boolean z2, boolean z3, boolean z4, atix atixVar, boolean z5) {
        super("browse", acsrVar, aamoVar, 3, z, Optional.ofNullable(atixVar), z2, z5);
        this.M = new ArrayList();
        this.P = null;
        this.Q = null;
        this.R = new ArrayList();
        this.S = false;
        this.a = "";
        this.T = false;
        this.c = "";
        this.aa = new ArrayList();
        this.ag = new ArrayList();
        this.aq = 1;
        this.L = 1;
        this.J = Locale.getDefault().toString();
        this.ao = z3;
        this.ap = z4;
    }

    private final ajkt P(ajkt ajktVar) {
        int i;
        if (this.T && (i = this.L) != 1) {
            synchronized (ajktVar) {
                ajktVar.copyOnWrite();
                amqf amqfVar = (amqf) ajktVar.instance;
                amqf amqfVar2 = amqf.a;
                int i2 = i - 1;
                if (i == 0) {
                    throw null;
                }
                amqfVar.x = i2;
                amqfVar.b |= 33554432;
            }
        }
        return ajktVar;
    }

    @Override // defpackage.wwa
    public final /* bridge */ /* synthetic */ void E() {
        this.L = 5;
    }

    public final ListenableFuture G(List list) {
        wwo wwoVar = new wwo(new aayo());
        wws g = g();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wwp wwpVar = (wwp) it.next();
            if (g.c(wwpVar.a())) {
                arrayList.add(wwpVar.b(wwoVar, g.b(wwpVar.c())));
            } else {
                arrayList2.add(wwpVar);
            }
        }
        if (!arrayList2.isEmpty()) {
            arrayList.add(ahxw.cf(new wnz(this, arrayList2, 2), g.b));
        }
        return ahxw.ch(arrayList.isEmpty() ? aiql.y(this) : ahxw.co(arrayList).t(new wnz(this, arrayList, 3), MoreExecutors.directExecutor()), new xck(this, 1), MoreExecutors.directExecutor());
    }

    public final synchronized void H(avrw avrwVar) {
        ahxw.bu(this.Q == null);
        this.N = avrwVar;
    }

    public final synchronized void I(avrw avrwVar) {
        if (g().e(2)) {
            ahxw.bu(this.Q == null);
        }
        this.O = avrwVar;
    }

    public final void J(amqf amqfVar) {
        InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = amqfVar.d;
        if (innertubeContext$InnerTubeContext == null) {
            innertubeContext$InnerTubeContext = InnertubeContext$InnerTubeContext.getDefaultInstance();
        }
        InnertubeContext$ClickTrackingInfo innertubeContext$ClickTrackingInfo = innertubeContext$InnerTubeContext.g;
        if (innertubeContext$ClickTrackingInfo == null) {
            innertubeContext$ClickTrackingInfo = InnertubeContext$ClickTrackingInfo.getDefaultInstance();
        }
        if ((innertubeContext$ClickTrackingInfo.b & 1) != 0) {
            InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext2 = amqfVar.d;
            if (innertubeContext$InnerTubeContext2 == null) {
                innertubeContext$InnerTubeContext2 = InnertubeContext$InnerTubeContext.getDefaultInstance();
            }
            InnertubeContext$ClickTrackingInfo innertubeContext$ClickTrackingInfo2 = innertubeContext$InnerTubeContext2.g;
            if (innertubeContext$ClickTrackingInfo2 == null) {
                innertubeContext$ClickTrackingInfo2 = InnertubeContext$ClickTrackingInfo.getDefaultInstance();
            }
            super.n(innertubeContext$ClickTrackingInfo2.c);
        } else {
            super.m();
        }
        int i = amqfVar.b;
        if ((i & SemanticState.Multiline) != 0) {
            this.S = amqfVar.l;
        }
        if ((4194304 & i) != 0) {
            this.ai = amqfVar.s;
        }
        if ((i & 2) != 0) {
            K(amqfVar.e);
        }
        if ((amqfVar.b & 16) != 0) {
            r(amqfVar.h);
        }
        int i2 = amqfVar.b;
        if ((i2 & 8) != 0) {
            this.c = j(amqfVar.g);
        }
        if ((i2 & 4) != 0) {
            M(amqfVar.f);
        }
        if ((amqfVar.b & 524288) != 0) {
            anqe anqeVar = amqfVar.q;
            if (anqeVar == null) {
                anqeVar = anqe.a;
            }
            this.ab = anqeVar;
        }
        if ((amqfVar.b & 32768) != 0) {
            asdo asdoVar = amqfVar.m;
            if (asdoVar == null) {
                asdoVar = asdo.a;
            }
            this.ad = asdoVar;
        }
        if ((amqfVar.b & 8388608) != 0) {
            int N = auxx.N(amqfVar.v);
            if (N == 0) {
                N = 1;
            }
            this.aq = N;
        }
        if (amqfVar.u.size() > 0) {
            List list = this.ag;
            list.clear();
            list.addAll(amqfVar.u);
        }
        if ((amqfVar.b & SemanticState.Modal) != 0) {
            apgy apgyVar = amqfVar.k;
            if (apgyVar == null) {
                apgyVar = apgy.a;
            }
            this.ah = apgyVar;
        }
        if ((amqfVar.c & 8) != 0) {
            akqa akqaVar = amqfVar.E;
            if (akqaVar == null) {
                akqaVar = akqa.a;
            }
            this.H = akqaVar;
        }
        if ((amqfVar.b & SemanticState.ReadOnly) != 0) {
            ameg amegVar = amqfVar.i;
            if (amegVar == null) {
                amegVar = ameg.a;
            }
            if ((amegVar.b & 16) != 0) {
                ameg amegVar2 = amqfVar.i;
                if (amegVar2 == null) {
                    amegVar2 = ameg.a;
                }
                ameh amehVar = amegVar2.d;
                if (amehVar == null) {
                    amehVar = ameh.a;
                }
                if ((amehVar.b & 2) != 0) {
                    ameg amegVar3 = amqfVar.i;
                    if (amegVar3 == null) {
                        amegVar3 = ameg.a;
                    }
                    ameh amehVar2 = amegVar3.d;
                    if (amehVar2 == null) {
                        amehVar2 = ameh.a;
                    }
                    this.U = ahne.q(amehVar2.c);
                }
            }
            int i3 = amegVar.b;
            if ((i3 & 1) != 0) {
                ameg amegVar4 = amqfVar.i;
                if (amegVar4 == null) {
                    amegVar4 = ameg.a;
                }
                this.V = amegVar4.c;
            } else {
                if ((i3 & 16) != 0) {
                    ameg amegVar5 = amqfVar.i;
                    if (amegVar5 == null) {
                        amegVar5 = ameg.a;
                    }
                    ameh amehVar3 = amegVar5.d;
                    if (amehVar3 == null) {
                        amehVar3 = ameh.a;
                    }
                    if ((amehVar3.b & 32) != 0) {
                        ameg amegVar6 = amqfVar.i;
                        if (amegVar6 == null) {
                            amegVar6 = ameg.a;
                        }
                        ameh amehVar4 = amegVar6.d;
                        if (amehVar4 == null) {
                            amehVar4 = ameh.a;
                        }
                        this.W = amehVar4.d;
                    }
                }
                if ((amegVar.b & 16) != 0) {
                    ameg amegVar7 = amqfVar.i;
                    if (amegVar7 == null) {
                        amegVar7 = ameg.a;
                    }
                    ameh amehVar5 = amegVar7.d;
                    if (amehVar5 == null) {
                        amehVar5 = ameh.a;
                    }
                    if ((amehVar5.b & SemanticState.Focused) != 0) {
                        ameg amegVar8 = amqfVar.i;
                        if (amegVar8 == null) {
                            amegVar8 = ameg.a;
                        }
                        ameh amehVar6 = amegVar8.d;
                        if (amehVar6 == null) {
                            amehVar6 = ameh.a;
                        }
                        this.X = amehVar6.e;
                    }
                }
                ameh amehVar7 = amegVar.d;
                if (amehVar7 == null) {
                    amehVar7 = ameh.a;
                }
                if ((amehVar7.b & SemanticState.Hidden) != 0) {
                    ameh amehVar8 = amegVar.d;
                    if (amehVar8 == null) {
                        amehVar8 = ameh.a;
                    }
                    this.Z = amehVar8.f;
                } else if (amegVar.e.size() > 0) {
                    List list2 = this.aa;
                    list2.clear();
                    list2.addAll(amegVar.e);
                } else {
                    ameh amehVar9 = amegVar.d;
                    if (((amehVar9 == null ? ameh.a : amehVar9).b & SemanticState.ReadOnly) != 0) {
                        if (amehVar9 == null) {
                            amehVar9 = ameh.a;
                        }
                        this.Y = amehVar9.g;
                    }
                }
            }
        }
        if ((amqfVar.b & 65536) != 0) {
            akpw akpwVar = amqfVar.n;
            if (akpwVar == null) {
                akpwVar = akpw.a;
            }
            this.d = akpwVar;
        }
        if ((amqfVar.b & 131072) != 0) {
            amel amelVar = amqfVar.o;
            if (amelVar == null) {
                amelVar = amel.a;
            }
            this.e = amelVar;
        }
        if ((amqfVar.b & 262144) != 0) {
            anbs anbsVar = amqfVar.p;
            if (anbsVar == null) {
                anbsVar = anbs.a;
            }
            this.ae = anbsVar;
        }
        if ((amqfVar.b & 1048576) != 0) {
            asag asagVar = amqfVar.r;
            if (asagVar == null) {
                asagVar = asag.a;
            }
            this.af = asagVar;
        }
        if ((amqfVar.b & 33554432) != 0) {
            int S = auxx.S(amqfVar.x);
            if (S == 0) {
                S = 1;
            }
            this.L = S;
        }
        if (amqfVar.t.size() > 0) {
            List list3 = this.M;
            list3.clear();
            list3.addAll(amqfVar.t);
        }
        if ((amqfVar.b & 16777216) != 0) {
            aloz alozVar = amqfVar.w;
            if (alozVar == null) {
                alozVar = aloz.a;
            }
            this.aj = alozVar;
        }
        ajkx ajkxVar = aopz.b;
        if (amqfVar.c(ajkxVar)) {
            this.G = (aopz) amqfVar.b(ajkxVar);
        }
        ajkx ajkxVar2 = alqs.a;
        if (amqfVar.c(ajkxVar2)) {
            this.ac = (alqt) amqfVar.b(ajkxVar2);
        }
        if ((amqfVar.b & 134217728) != 0) {
            amqg amqgVar = amqfVar.z;
            if (amqgVar == null) {
                amqgVar = amqg.a;
            }
            this.I = amqgVar;
        }
        if ((amqfVar.b & 67108864) != 0) {
            alpf alpfVar = amqfVar.y;
            if (alpfVar == null) {
                alpfVar = alpf.a;
            }
            alpfVar.getClass();
            this.ak = alpfVar;
        }
        if ((amqfVar.b & 536870912) != 0) {
            aoct aoctVar = amqfVar.A;
            if (aoctVar == null) {
                aoctVar = aoct.a;
            }
            this.K = aoctVar;
        }
        if ((amqfVar.b & 1073741824) != 0) {
            alnb alnbVar = amqfVar.B;
            if (alnbVar == null) {
                alnbVar = alnb.a;
            }
            this.al = alnbVar;
        }
        if ((amqfVar.b & Integer.MIN_VALUE) != 0) {
            aqdr aqdrVar = amqfVar.C;
            if (aqdrVar == null) {
                aqdrVar = aqdr.a;
            }
            this.am = aqdrVar;
        }
        if ((amqfVar.c & 4) != 0) {
            aswo aswoVar = amqfVar.D;
            if (aswoVar == null) {
                aswoVar = aswo.a;
            }
            this.an = aswoVar;
        }
    }

    public final void K(String str) {
        if (str == null) {
            str = "";
        }
        this.a = str;
        this.T = "FEwhat_to_watch".equals(str);
    }

    public final void L(Consumer consumer) {
        amqg amqgVar = this.I;
        ajkr createBuilder = amqgVar == null ? amqg.a.createBuilder() : amqgVar.toBuilder();
        consumer.r(createBuilder);
        this.I = (amqg) createBuilder.build();
    }

    public final void M(String str) {
        if (str == null) {
            str = "";
        }
        this.b = str;
    }

    @Override // defpackage.wxp
    /* renamed from: N, reason: merged with bridge method [inline-methods] */
    public final ajkt a() {
        ajkt P;
        agyk J = wop.J(ube.j);
        try {
            if (!g().e(2)) {
                P = P(O());
            } else if (g().e(4)) {
                ListenableFuture e = e();
                try {
                    P = P((ajkt) tgo.c(e, new vvj(18), true == g().e(1) ? 5 : 1, TimeUnit.SECONDS));
                } catch (Exception e2) {
                    e.cancel(false);
                    ufx.d(ufx.a, 6, "BrowseService.getRequestBuilder error ", e2);
                    P = this.P(this.O());
                }
            } else {
                P = P((ajkt) aiql.H(e()));
            }
            J.close();
            return P;
        } catch (Throwable th) {
            try {
                J.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final ajkt O() {
        amel amelVar;
        ajkt ajktVar = (ajkt) amqf.a.createBuilder();
        boolean z = this.S;
        ajktVar.copyOnWrite();
        amqf amqfVar = (amqf) ajktVar.instance;
        amqfVar.b |= SemanticState.Multiline;
        amqfVar.l = z;
        boolean z2 = this.ai;
        ajktVar.copyOnWrite();
        amqf amqfVar2 = (amqf) ajktVar.instance;
        amqfVar2.b |= 4194304;
        amqfVar2.s = z2;
        if (!TextUtils.isEmpty(this.a)) {
            String str = this.a;
            ajktVar.copyOnWrite();
            amqf amqfVar3 = (amqf) ajktVar.instance;
            str.getClass();
            amqfVar3.b |= 2;
            amqfVar3.e = str;
        }
        if (!TextUtils.isEmpty(this.i)) {
            String str2 = this.i;
            ajktVar.copyOnWrite();
            amqf amqfVar4 = (amqf) ajktVar.instance;
            str2.getClass();
            amqfVar4.b |= 16;
            amqfVar4.h = str2;
        }
        if (!TextUtils.isEmpty(this.c)) {
            String str3 = this.c;
            ajktVar.copyOnWrite();
            amqf amqfVar5 = (amqf) ajktVar.instance;
            str3.getClass();
            amqfVar5.b |= 8;
            amqfVar5.g = str3;
        }
        if (!TextUtils.isEmpty(this.b)) {
            String str4 = this.b;
            ajktVar.copyOnWrite();
            amqf amqfVar6 = (amqf) ajktVar.instance;
            str4.getClass();
            amqfVar6.b |= 4;
            amqfVar6.f = str4;
        }
        anqe anqeVar = this.ab;
        if (anqeVar != null) {
            ajktVar.copyOnWrite();
            amqf amqfVar7 = (amqf) ajktVar.instance;
            amqfVar7.q = anqeVar;
            amqfVar7.b |= 524288;
        }
        asdo asdoVar = this.ad;
        if (asdoVar != null) {
            ajktVar.copyOnWrite();
            amqf amqfVar8 = (amqf) ajktVar.instance;
            amqfVar8.m = asdoVar;
            amqfVar8.b |= 32768;
        }
        int i = this.aq;
        if (i != 1) {
            ajktVar.copyOnWrite();
            amqf amqfVar9 = (amqf) ajktVar.instance;
            int i2 = i - 1;
            if (i == 0) {
                throw null;
            }
            amqfVar9.v = i2;
            amqfVar9.b |= 8388608;
        }
        List list = this.ag;
        ajktVar.copyOnWrite();
        amqf amqfVar10 = (amqf) ajktVar.instance;
        ajlq ajlqVar = amqfVar10.u;
        if (!ajlqVar.e()) {
            amqfVar10.u = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(list, amqfVar10.u);
        apgy apgyVar = this.ah;
        if (apgyVar != null) {
            ajktVar.copyOnWrite();
            amqf amqfVar11 = (amqf) ajktVar.instance;
            amqfVar11.k = apgyVar;
            amqfVar11.b |= SemanticState.Modal;
        }
        akqa akqaVar = this.H;
        if (akqaVar != null) {
            ajktVar.copyOnWrite();
            amqf amqfVar12 = (amqf) ajktVar.instance;
            amqfVar12.E = akqaVar;
            amqfVar12.c |= 8;
        }
        ahne ahneVar = this.U;
        if (ahneVar != null && !ahneVar.isEmpty()) {
            ajkr createBuilder = ameh.a.createBuilder();
            String str5 = (String) this.U.get(0);
            createBuilder.copyOnWrite();
            ameh amehVar = (ameh) createBuilder.instance;
            amehVar.b |= 2;
            amehVar.c = str5;
            ameh amehVar2 = (ameh) createBuilder.build();
            ajkr createBuilder2 = ameg.a.createBuilder();
            createBuilder2.copyOnWrite();
            ameg amegVar = (ameg) createBuilder2.instance;
            amehVar2.getClass();
            amegVar.d = amehVar2;
            amegVar.b |= 16;
            ajktVar.copyOnWrite();
            amqf amqfVar13 = (amqf) ajktVar.instance;
            ameg amegVar2 = (ameg) createBuilder2.build();
            amegVar2.getClass();
            amqfVar13.i = amegVar2;
            amqfVar13.b |= SemanticState.ReadOnly;
        } else if (!TextUtils.isEmpty(this.V)) {
            ajkr createBuilder3 = ameg.a.createBuilder();
            String str6 = this.V;
            createBuilder3.copyOnWrite();
            ameg amegVar3 = (ameg) createBuilder3.instance;
            str6.getClass();
            amegVar3.b |= 1;
            amegVar3.c = str6;
            ajktVar.copyOnWrite();
            amqf amqfVar14 = (amqf) ajktVar.instance;
            ameg amegVar4 = (ameg) createBuilder3.build();
            amegVar4.getClass();
            amqfVar14.i = amegVar4;
            amqfVar14.b |= SemanticState.ReadOnly;
        } else if (!TextUtils.isEmpty(this.W)) {
            ajkr createBuilder4 = ameh.a.createBuilder();
            String str7 = this.W;
            createBuilder4.copyOnWrite();
            ameh amehVar3 = (ameh) createBuilder4.instance;
            str7.getClass();
            amehVar3.b |= 32;
            amehVar3.d = str7;
            ameh amehVar4 = (ameh) createBuilder4.build();
            ajkr createBuilder5 = ameg.a.createBuilder();
            createBuilder5.copyOnWrite();
            ameg amegVar5 = (ameg) createBuilder5.instance;
            amehVar4.getClass();
            amegVar5.d = amehVar4;
            amegVar5.b |= 16;
            ajktVar.copyOnWrite();
            amqf amqfVar15 = (amqf) ajktVar.instance;
            ameg amegVar6 = (ameg) createBuilder5.build();
            amegVar6.getClass();
            amqfVar15.i = amegVar6;
            amqfVar15.b |= SemanticState.ReadOnly;
        } else if (!TextUtils.isEmpty(this.X)) {
            ajkr createBuilder6 = ameh.a.createBuilder();
            String str8 = this.X;
            createBuilder6.copyOnWrite();
            ameh amehVar5 = (ameh) createBuilder6.instance;
            str8.getClass();
            amehVar5.b |= SemanticState.Focused;
            amehVar5.e = str8;
            ameh amehVar6 = (ameh) createBuilder6.build();
            ajkr createBuilder7 = ameg.a.createBuilder();
            createBuilder7.copyOnWrite();
            ameg amegVar7 = (ameg) createBuilder7.instance;
            amehVar6.getClass();
            amegVar7.d = amehVar6;
            amegVar7.b |= 16;
            ajktVar.copyOnWrite();
            amqf amqfVar16 = (amqf) ajktVar.instance;
            ameg amegVar8 = (ameg) createBuilder7.build();
            amegVar8.getClass();
            amqfVar16.i = amegVar8;
            amqfVar16.b |= SemanticState.ReadOnly;
        } else if (!TextUtils.isEmpty(this.Y)) {
            ajkr createBuilder8 = ameh.a.createBuilder();
            String str9 = this.Y;
            createBuilder8.copyOnWrite();
            ameh amehVar7 = (ameh) createBuilder8.instance;
            str9.getClass();
            amehVar7.b |= SemanticState.ReadOnly;
            amehVar7.g = str9;
            ameh amehVar8 = (ameh) createBuilder8.build();
            ajkr createBuilder9 = ameg.a.createBuilder();
            createBuilder9.copyOnWrite();
            ameg amegVar9 = (ameg) createBuilder9.instance;
            amehVar8.getClass();
            amegVar9.d = amehVar8;
            amegVar9.b |= 16;
            ajktVar.copyOnWrite();
            amqf amqfVar17 = (amqf) ajktVar.instance;
            ameg amegVar10 = (ameg) createBuilder9.build();
            amegVar10.getClass();
            amqfVar17.i = amegVar10;
            amqfVar17.b |= SemanticState.ReadOnly;
        } else if (TextUtils.isEmpty(this.Z)) {
            List list2 = this.aa;
            if (!list2.isEmpty()) {
                ajkr createBuilder10 = ameg.a.createBuilder();
                createBuilder10.copyOnWrite();
                ameg amegVar11 = (ameg) createBuilder10.instance;
                ajlq ajlqVar2 = amegVar11.e;
                if (!ajlqVar2.e()) {
                    amegVar11.e = ajkz.mutableCopy(ajlqVar2);
                }
                ajje.addAll(list2, amegVar11.e);
                ameg amegVar12 = (ameg) createBuilder10.build();
                ajktVar.copyOnWrite();
                amqf amqfVar18 = (amqf) ajktVar.instance;
                amegVar12.getClass();
                amqfVar18.i = amegVar12;
                amqfVar18.b |= SemanticState.ReadOnly;
            }
        } else {
            ajkr createBuilder11 = ameh.a.createBuilder();
            String str10 = this.Z;
            createBuilder11.copyOnWrite();
            ameh amehVar9 = (ameh) createBuilder11.instance;
            str10.getClass();
            amehVar9.b |= SemanticState.Hidden;
            amehVar9.f = str10;
            ameh amehVar10 = (ameh) createBuilder11.build();
            ajkr createBuilder12 = ameg.a.createBuilder();
            createBuilder12.copyOnWrite();
            ameg amegVar13 = (ameg) createBuilder12.instance;
            amehVar10.getClass();
            amegVar13.d = amehVar10;
            amegVar13.b |= 16;
            ajktVar.copyOnWrite();
            amqf amqfVar19 = (amqf) ajktVar.instance;
            ameg amegVar14 = (ameg) createBuilder12.build();
            amegVar14.getClass();
            amqfVar19.i = amegVar14;
            amqfVar19.b |= SemanticState.ReadOnly;
        }
        akpw akpwVar = this.d;
        if (akpwVar != null) {
            ajktVar.copyOnWrite();
            amqf amqfVar20 = (amqf) ajktVar.instance;
            amqfVar20.n = akpwVar;
            amqfVar20.b |= 65536;
        }
        if (this.ap && (amelVar = this.e) != null) {
            ajktVar.copyOnWrite();
            amqf amqfVar21 = (amqf) ajktVar.instance;
            amqfVar21.o = amelVar;
            amqfVar21.b |= 131072;
        }
        anbs anbsVar = this.ae;
        if (anbsVar != null) {
            ajktVar.copyOnWrite();
            amqf amqfVar22 = (amqf) ajktVar.instance;
            amqfVar22.p = anbsVar;
            amqfVar22.b |= 262144;
        }
        asag asagVar = this.af;
        if (asagVar != null) {
            ajktVar.copyOnWrite();
            amqf amqfVar23 = (amqf) ajktVar.instance;
            amqfVar23.r = asagVar;
            amqfVar23.b |= 1048576;
        }
        if (this.L != 1) {
            int i3 = this.L;
            ajktVar.copyOnWrite();
            amqf amqfVar24 = (amqf) ajktVar.instance;
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            amqfVar24.x = i4;
            amqfVar24.b |= 33554432;
        }
        List list3 = this.M;
        ajktVar.copyOnWrite();
        amqf amqfVar25 = (amqf) ajktVar.instance;
        ajlh ajlhVar = amqfVar25.t;
        if (!ajlhVar.e()) {
            amqfVar25.t = ajkz.mutableCopy(ajlhVar);
        }
        ajje.addAll(list3, amqfVar25.t);
        aloz alozVar = this.aj;
        if (alozVar != null) {
            ajktVar.copyOnWrite();
            amqf amqfVar26 = (amqf) ajktVar.instance;
            amqfVar26.w = alozVar;
            amqfVar26.b |= 16777216;
        }
        if (this.G != null) {
            ajktVar.e(aopz.b, this.G);
        }
        if (this.ac != null) {
            ajktVar.e(alqs.a, this.ac);
        }
        amqg amqgVar = this.I;
        if (amqgVar != null) {
            ajktVar.copyOnWrite();
            amqf amqfVar27 = (amqf) ajktVar.instance;
            amqfVar27.z = amqgVar;
            amqfVar27.b |= 134217728;
        }
        alpf alpfVar = this.ak;
        if (alpfVar != null) {
            ajktVar.copyOnWrite();
            amqf amqfVar28 = (amqf) ajktVar.instance;
            amqfVar28.y = alpfVar;
            amqfVar28.b |= 67108864;
        }
        aoct aoctVar = this.K;
        if (aoctVar != null) {
            ajktVar.copyOnWrite();
            amqf amqfVar29 = (amqf) ajktVar.instance;
            amqfVar29.A = aoctVar;
            amqfVar29.b |= 536870912;
        }
        alnb alnbVar = this.al;
        if (alnbVar != null) {
            ajktVar.copyOnWrite();
            amqf amqfVar30 = (amqf) ajktVar.instance;
            amqfVar30.B = alnbVar;
            amqfVar30.b |= 1073741824;
        }
        aqdr aqdrVar = this.am;
        if (aqdrVar != null) {
            ajktVar.copyOnWrite();
            amqf amqfVar31 = (amqf) ajktVar.instance;
            amqfVar31.C = aqdrVar;
            amqfVar31.b |= Integer.MIN_VALUE;
        }
        aswo aswoVar = this.an;
        if (aswoVar != null) {
            ajktVar.copyOnWrite();
            amqf amqfVar32 = (amqf) ajktVar.instance;
            amqfVar32.D = aswoVar;
            amqfVar32.c |= 4;
        }
        return ajktVar;
    }

    @Override // defpackage.wwa
    public final synchronized String aa() {
        String str;
        String au;
        agyk J = wop.J(ube.i);
        try {
            if (g().e(2)) {
                au = this.P;
                if (au == null) {
                    a();
                }
                J.close();
            }
            cj F = F();
            F.aw("browseId", this.a);
            F.aw("language", this.J);
            F.aw("continuation", this.i);
            if (this.ao) {
                akpw akpwVar = this.d;
                if (akpwVar != null) {
                    F.ay("formData", akpwVar.toByteArray());
                } else {
                    F.aw("formData", "null");
                }
                if (this.ap) {
                    amel amelVar = this.e;
                    if (amelVar != null) {
                        F.ay("genericFormData", amelVar.toByteArray());
                    } else {
                        F.aw("genericFormData", "null");
                    }
                }
            } else {
                akpw akpwVar2 = this.d;
                if (akpwVar2 != null) {
                    if ((akpwVar2.b == 347924010 ? (amcs) akpwVar2.c : amcs.a).b.size() > 0) {
                        StringBuilder sb = new StringBuilder();
                        akpw akpwVar3 = this.d;
                        Iterator it = (akpwVar3.b == 347924010 ? (amcs) akpwVar3.c : amcs.a).b.iterator();
                        while (it.hasNext()) {
                            sb.append((String) it.next());
                        }
                        str = sb.toString();
                        F.aw("filteredBrowseParamsFormData", str);
                    }
                }
                str = "";
                F.aw("filteredBrowseParamsFormData", str);
            }
            F.aw("params", this.b);
            F.aw("query", this.c);
            F.ax("offline", this.S);
            if (this.U == null) {
                F.aw("forceAdUrls", "null");
            } else {
                F.aw("forceAdUrls", new ahho(",").b(this.U));
            }
            F.aw("forceAdKeyword", this.V);
            F.aw("forceViralAdResponseUrl", this.W);
            F.aw("forceAfsAdResponseUrl", this.X);
            F.aw("forceBibliotecaAdId", this.Y);
            F.aw("forcePresetAd", this.Z);
            F.ax("extendedPermissions", this.ai);
            anqe anqeVar = this.ab;
            if (anqeVar != null && (anqeVar.b & 1) != 0) {
                int bU = a.bU(anqeVar.c);
                if (bU == 0) {
                    bU = 1;
                }
                F.av("liteClientState", bU - 1);
            }
            apgy apgyVar = this.ah;
            if (apgyVar != null) {
                ajkr builder = apgyVar.toBuilder();
                builder.copyOnWrite();
                apgy apgyVar2 = (apgy) builder.instance;
                apgyVar2.b &= -5;
                apgyVar2.c = 0L;
                F.aw("browseNotificationsParams", ((apgy) builder.build()).toString());
            }
            akqa akqaVar = this.H;
            if (akqaVar != null && (akqaVar.b & 1) != 0) {
                F.ax("is_eligible_for_whos_watching_promo", akqaVar.c);
            }
            akqa akqaVar2 = this.H;
            if (akqaVar2 != null && (akqaVar2.b & 2) != 0) {
                asqt asqtVar = akqaVar2.d;
                if (asqtVar == null) {
                    asqtVar = asqt.a;
                }
                if ((asqtVar.b & 1) != 0) {
                    asqt asqtVar2 = this.H.d;
                    if (asqtVar2 == null) {
                        asqtVar2 = asqt.a;
                    }
                    F.av("whos_watching_last_time_dismissed_since_use_ms", asqtVar2.c);
                }
                asqt asqtVar3 = this.H.d;
                if (((asqtVar3 == null ? asqt.a : asqtVar3).b & 2) != 0) {
                    if (asqtVar3 == null) {
                        asqtVar3 = asqt.a;
                    }
                    F.av("whos_watching_number_of_times_dismissed_since_use", asqtVar3.d);
                }
                asqt asqtVar4 = this.H.d;
                if (((asqtVar4 == null ? asqt.a : asqtVar4).b & 4) != 0) {
                    if (asqtVar4 == null) {
                        asqtVar4 = asqt.a;
                    }
                    F.ax("whos_watching_has_whos_watching_cache", asqtVar4.e);
                }
                asqt asqtVar5 = this.H.d;
                if (((asqtVar5 == null ? asqt.a : asqtVar5).b & 8) != 0) {
                    if (asqtVar5 == null) {
                        asqtVar5 = asqt.a;
                    }
                    F.ax("whos_watching_is_first_browse_request", asqtVar5.f);
                }
            }
            String str2 = this.t;
            if (!TextUtils.isEmpty(str2)) {
                F.aw("rawDeviceId", str2);
            }
            aopz aopzVar = this.G;
            if (aopzVar == null || aopzVar.d.isEmpty()) {
                F.aw("musicBrowseRequestDeepLinkUrl", "null");
            } else {
                F.aw("musicBrowseRequestDeepLinkUrl", this.G.d);
            }
            alqt alqtVar = this.ac;
            if (alqtVar != null) {
                F.ay("downloadsPageBrowseRequestExtension", alqtVar.toByteArray());
            }
            aqdr aqdrVar = this.am;
            if (aqdrVar != null) {
                int ci = a.ci(aqdrVar.c);
                if (ci == 0) {
                    ci = 1;
                }
                F.av("producerAssetRequestDataCategory", ci - 1);
            }
            aqdr aqdrVar2 = this.am;
            if (aqdrVar2 != null && (aqdrVar2.b & 2) != 0) {
                aqds aqdsVar = aqdrVar2.d;
                if (aqdsVar == null) {
                    aqdsVar = aqds.c;
                }
                StringBuilder sb2 = new StringBuilder();
                if (aqdsVar.d.size() > 0) {
                    sb2.append("genres");
                    sb2.append((String) Collection.EL.stream(new ajlj(aqdsVar.d, aqds.a)).map(new wan(12)).collect(Collectors.joining(",")));
                }
                if (aqdsVar.e.size() > 0) {
                    sb2.append("moods");
                    sb2.append((String) Collection.EL.stream(new ajlj(aqdsVar.e, aqds.b)).map(new wan(13)).collect(Collectors.joining(",")));
                }
                F.aw("producerAssetRequestDataMusicParams", sb2.toString());
            }
            au = F.au();
            this.P = au;
            J.close();
        } finally {
        }
        return au;
    }

    @Override // defpackage.wwa
    protected final void b() {
        A(this.a, this.i);
    }

    public final synchronized ListenableFuture e() {
        ListenableFuture listenableFuture;
        listenableFuture = this.Q;
        if (listenableFuture == null) {
            ArrayList arrayList = new ArrayList();
            avrw avrwVar = this.N;
            if (avrwVar != null) {
                arrayList.addAll((java.util.Collection) avrwVar.jg());
            }
            wws g = g();
            avrw avrwVar2 = this.O;
            if (avrwVar2 != null) {
                arrayList.addAll((java.util.Collection) avrwVar2.jg());
            }
            Executor executor = g.b;
            List list = this.R;
            listenableFuture = list.isEmpty() ? G(arrayList) : ahxw.co(list).u(new xap(this, arrayList, 0), executor);
            this.Q = listenableFuture;
        }
        return listenableFuture;
    }

    @Override // defpackage.wwa
    public final ahne i() {
        return ahne.q(this.a);
    }
}
