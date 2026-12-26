package defpackage;

import android.os.Build;
import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.api.innertube.MediaFetchColdConfigOuterClass$MediaFetchColdConfig;
import com.google.protos.youtube.api.innertube.MediaFetchHotConfigOuterClass$MediaFetchHotConfig;
import java.util.List;
import java.util.Observable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class zxc extends Observable {
    public static int a = 500;
    public static int b = 5;
    public static int c = 2;
    private static final zxb r = new zxb();
    public final wjo d;
    public boolean e;
    public boolean f;
    public volatile Boolean g;
    protected final tnm h;
    public final wiy i;
    public final wiy j;
    public final wiy k;
    public final wiy l;
    public final wiy m;
    public final wiy n;
    public final wiy o;
    public final wiy p;
    public final wiy q;
    private final wir s;
    private awog t;
    private awog u;
    private volatile Boolean v;
    private final wiy w;
    private final wiy x;
    private volatile aaua y;

    public zxc(wjo wjoVar, wir wirVar, wiy wiyVar, wiy wiyVar2, wiy wiyVar3, wiy wiyVar4, wiy wiyVar5, wiy wiyVar6, wiy wiyVar7, tnm tnmVar, wiy wiyVar8, wiy wiyVar9, wiy wiyVar10, wiy wiyVar11) {
        this.d = wjoVar;
        this.s = wirVar;
        this.i = wiyVar;
        this.j = wiyVar2;
        this.k = wiyVar3;
        this.l = wiyVar4;
        this.m = wiyVar5;
        this.w = wiyVar6;
        this.n = wiyVar7;
        this.h = tnmVar;
        this.o = wiyVar8;
        this.p = wiyVar9;
        this.x = wiyVar10;
        this.q = wiyVar11;
        awnj d = wjoVar.d();
        int i = zxt.a;
        d.ah(new wfc(this, 18));
        int c2 = (int) wiyVar3.c(14, 45399931L, 0L);
        int c3 = (int) wiyVar3.c(15, 45399932L, 0L);
        int c4 = (int) wiyVar3.c(16, 45399933L, 0L);
        if (c2 > 0) {
            a = c2;
        }
        if (c3 > 0) {
            b = c3;
        }
        if (c4 > 0) {
            c = c4;
        }
        int c5 = (int) wiyVar2.c(12, 45416782L, 0L);
        int c6 = (int) wiyVar2.c(13, 45416783L, 0L);
        int c7 = (int) wiyVar2.c(14, 45416784L, 0L);
        if (c5 > 0) {
            a = c5;
        }
        if (c6 > 0) {
            b = c6;
        }
        if (c7 > 0) {
            c = c7;
        }
        r.a = wiyVar3.m(203, 45645412L);
    }

    public static aqha af(wjo wjoVar) {
        aoji aojiVar = wjoVar.b().j;
        if (aojiVar == null) {
            aojiVar = aoji.a;
        }
        aqha aqhaVar = aojiVar.d;
        return aqhaVar == null ? aqha.b : aqhaVar;
    }

    public static boolean bR(wjo wjoVar) {
        apvw apvwVar = wjoVar.b().k;
        if (apvwVar == null) {
            apvwVar = apvw.a;
        }
        return apvwVar.E;
    }

    public static boolean eK() {
        return r.a;
    }

    private final aoji fn() {
        aoji aojiVar = this.d.b().j;
        return aojiVar == null ? aoji.a : aojiVar;
    }

    public final long A() {
        long j = U().p;
        if (j <= 0) {
            return 1000L;
        }
        return j;
    }

    public final long B() {
        return this.j.d(60, 45852455L);
    }

    public final long C() {
        long j = U().q;
        if (j <= 0) {
            return 1000L;
        }
        return j;
    }

    public final long D() {
        return this.j.d(57, 45836294L);
    }

    public final long E() {
        return this.k.d(25, 45426951L);
    }

    public final long F() {
        return this.k.c(9, 45388772L, 0L);
    }

    public final long G() {
        return this.j.d(53, 45793487L);
    }

    public final long H() {
        return this.j.c(7, 45369538L, 0L);
    }

    public final long I() {
        return this.j.c(6, 45368594L, 0L);
    }

    public final long J() {
        return this.k.d(12, 45390926L);
    }

    public final long K() {
        return this.k.c(10, 45390057L, 0L);
    }

    public final long L() {
        return ac().l;
    }

    public final long M() {
        return U().w;
    }

    public final long N() {
        return this.j.d(61, 45854603L);
    }

    public final long O() {
        return this.j.d(52, 45792995L);
    }

    public final long P() {
        wiy wiyVar = this.k;
        if (wiyVar.m(91, 45400486L)) {
            return 0L;
        }
        long d = wiyVar.d(19, 45400487L);
        if (d <= 0) {
            return 5000L;
        }
        return d;
    }

    public final long Q() {
        return this.m.d(0, 45621361L);
    }

    public final long R() {
        return this.k.d(40, 45654168L);
    }

    public final akfh S() {
        akfh akfhVar = W().b;
        return akfhVar == null ? akfh.a : akfhVar;
    }

    public final akfi T() {
        akfi akfiVar = fn().g;
        return akfiVar == null ? akfi.a : akfiVar;
    }

    public final amah U() {
        amah amahVar = fn().f;
        return amahVar == null ? amah.a : amahVar;
    }

    public final amaw V() {
        if ((ac().b & 524288) != 0) {
            amaw amawVar = ac().k;
            return amawVar == null ? amaw.a : amawVar;
        }
        ajkr createBuilder = amaw.a.createBuilder();
        createBuilder.copyOnWrite();
        amaw amawVar2 = (amaw) createBuilder.instance;
        amawVar2.b |= 1;
        amawVar2.c = 1000;
        createBuilder.copyOnWrite();
        amaw amawVar3 = (amaw) createBuilder.instance;
        amawVar3.b |= 2;
        amawVar3.d = 2.0f;
        createBuilder.copyOnWrite();
        amaw amawVar4 = (amaw) createBuilder.instance;
        amawVar4.b |= 8;
        amawVar4.f = 0.5f;
        return (amaw) createBuilder.build();
    }

    public final aoev W() {
        aoev aoevVar = this.s.d().o;
        return aoevVar == null ? aoev.a : aoevVar;
    }

    public final MediaFetchColdConfigOuterClass$MediaFetchColdConfig X() {
        MediaFetchColdConfigOuterClass$MediaFetchColdConfig mediaFetchColdConfigOuterClass$MediaFetchColdConfig = W().c;
        return mediaFetchColdConfigOuterClass$MediaFetchColdConfig == null ? MediaFetchColdConfigOuterClass$MediaFetchColdConfig.getDefaultInstance() : mediaFetchColdConfigOuterClass$MediaFetchColdConfig;
    }

    public final MediaFetchHotConfigOuterClass$MediaFetchHotConfig Y(MediaFetchHotConfigOuterClass$MediaFetchHotConfig mediaFetchHotConfigOuterClass$MediaFetchHotConfig) {
        if (!et()) {
            return mediaFetchHotConfigOuterClass$MediaFetchHotConfig;
        }
        if (mediaFetchHotConfigOuterClass$MediaFetchHotConfig.f && mediaFetchHotConfigOuterClass$MediaFetchHotConfig.h) {
            return mediaFetchHotConfigOuterClass$MediaFetchHotConfig;
        }
        aaua aauaVar = this.y;
        if (aauaVar == null || aauaVar.b != mediaFetchHotConfigOuterClass$MediaFetchHotConfig) {
            ajkr builder = mediaFetchHotConfigOuterClass$MediaFetchHotConfig.toBuilder();
            builder.copyOnWrite();
            MediaFetchHotConfigOuterClass$MediaFetchHotConfig mediaFetchHotConfigOuterClass$MediaFetchHotConfig2 = (MediaFetchHotConfigOuterClass$MediaFetchHotConfig) builder.instance;
            mediaFetchHotConfigOuterClass$MediaFetchHotConfig2.c |= 4;
            mediaFetchHotConfigOuterClass$MediaFetchHotConfig2.f = true;
            builder.copyOnWrite();
            MediaFetchHotConfigOuterClass$MediaFetchHotConfig mediaFetchHotConfigOuterClass$MediaFetchHotConfig3 = (MediaFetchHotConfigOuterClass$MediaFetchHotConfig) builder.instance;
            mediaFetchHotConfigOuterClass$MediaFetchHotConfig3.c |= SemanticState.LiveRegion;
            mediaFetchHotConfigOuterClass$MediaFetchHotConfig3.h = true;
            aauaVar = new aaua(mediaFetchHotConfigOuterClass$MediaFetchHotConfig, (MediaFetchHotConfigOuterClass$MediaFetchHotConfig) builder.build(), (short[]) null);
            this.y = aauaVar;
        }
        return (MediaFetchHotConfigOuterClass$MediaFetchHotConfig) aauaVar.a;
    }

    public final MediaFetchHotConfigOuterClass$MediaFetchHotConfig Z() {
        MediaFetchHotConfigOuterClass$MediaFetchHotConfig mediaFetchHotConfigOuterClass$MediaFetchHotConfig = fn().l;
        if (mediaFetchHotConfigOuterClass$MediaFetchHotConfig == null) {
            mediaFetchHotConfigOuterClass$MediaFetchHotConfig = MediaFetchHotConfigOuterClass$MediaFetchHotConfig.getDefaultInstance();
        }
        return Y(mediaFetchHotConfigOuterClass$MediaFetchHotConfig);
    }

    public final float a() {
        return (float) this.j.b(4, 45726786L);
    }

    public final boolean aA() {
        return this.j.m(575, 45918221L);
    }

    public final boolean aB() {
        return this.j.m(472, 45859003L) || this.m.m(68, 45890777L);
    }

    public final boolean aC() {
        return Z().p;
    }

    public final boolean aD() {
        return this.j.l(48, 45400495L, false);
    }

    public final boolean aE() {
        return this.k.m(212, 45653895L);
    }

    public final boolean aF() {
        return this.k.m(30, 45368864L);
    }

    public final boolean aG() {
        return this.j.l(429, 45835157L, false);
    }

    public final boolean aH() {
        return U().o;
    }

    public final boolean aI() {
        return this.k.l(39, 45370176L, false);
    }

    public final boolean aJ() {
        return this.k.l(33, 45369959L, false);
    }

    public final boolean aK() {
        return U().ag;
    }

    public final boolean aL() {
        return this.k.m(273, 45731110L);
    }

    public final boolean aM() {
        return this.m.m(28, 45768045L);
    }

    public final boolean aN() {
        if (this.u == null) {
            wiy wiyVar = this.k;
            this.f = wiyVar.m(50, 45374900L);
            this.u = wiyVar.p(50, 45374900L).ah(new zdh(this, 13));
        }
        return this.f;
    }

    public final boolean aO() {
        return this.j.m(244, 45721040L);
    }

    public final boolean aP() {
        return U().u;
    }

    public final boolean aQ() {
        return this.j.m(482, 45861357L) || this.m.m(69, 45890778L);
    }

    public final boolean aR() {
        return this.k.m(258, 45708711L);
    }

    public final boolean aS() {
        return U().v;
    }

    public final boolean aT() {
        return this.k.m(257, 45708707L);
    }

    public final boolean aU() {
        return this.k.m(137, 45462819L);
    }

    public final boolean aV() {
        return T().j > 0;
    }

    public final boolean aW() {
        return this.k.m(301, 45766792L);
    }

    public final boolean aX() {
        return this.j.l(384, 45794782L, false);
    }

    public final boolean aY() {
        if (this.t == null) {
            wiy wiyVar = this.k;
            this.e = wiyVar.m(60, 45376743L);
            this.t = wiyVar.p(60, 45376743L).ah(new wfc(this, 17));
        }
        return this.e;
    }

    public final boolean aZ() {
        return this.j.l(478, 45861028L, false);
    }

    public final apoi aa() {
        aoln aolnVar = this.s.d().j;
        if (aolnVar == null) {
            aolnVar = aoln.a;
        }
        apoi apoiVar = aolnVar.n;
        return apoiVar == null ? apoi.b : apoiVar;
    }

    public final apoj ab() {
        apol apolVar = fn().c;
        if (apolVar == null) {
            apolVar = apol.a;
        }
        apoj apojVar = apolVar.g;
        return apojVar == null ? apoj.a : apojVar;
    }

    public final apol ac() {
        apol apolVar = fn().c;
        return apolVar == null ? apol.a : apolVar;
    }

    public final apsv ad() {
        apsv apsvVar = X().k;
        return apsvVar == null ? apsv.a : apsvVar;
    }

    public final aqgp ae() {
        aqgp aqgpVar = fn().j;
        return aqgpVar == null ? aqgp.a : aqgpVar;
    }

    public final awnj ag() {
        return this.d.c(new wen(this, 17));
    }

    public final awnj ah() {
        return this.k.p(72, 45379401L);
    }

    public final List ai() {
        wiy wiyVar = this.k;
        wiyVar.h(1, 45626850L);
        return wiyVar.h(1, 45626850L).b;
    }

    public final List aj() {
        return this.k.h(5, 45714686L).b;
    }

    public final List ak() {
        return this.k.h(4, 45714685L).b;
    }

    public final List al() {
        return U().K;
    }

    public abstract void am();

    public final boolean an() {
        return this.j.l(27, 45377773L, false);
    }

    public final boolean ao() {
        return this.k.m(216, 45658487L);
    }

    public final boolean ap() {
        return this.j.m(272, 45732650L);
    }

    public final boolean aq() {
        return this.m.m(80, 45892790L);
    }

    public final boolean ar() {
        return this.k.m(371, 45918492L);
    }

    public final boolean as() {
        return this.j.l(369, 45788607L, false);
    }

    public final boolean at() {
        return this.k.m(208, 45647783L);
    }

    public final boolean au() {
        return this.j.l(173, 45681203L, false);
    }

    public final boolean av() {
        return this.k.l(140, 45477257L, false);
    }

    public final boolean aw() {
        return this.k.m(346, 45843859L);
    }

    public final boolean ax() {
        return this.k.m(262, 45714599L);
    }

    public final boolean ay() {
        return U().ad;
    }

    public final boolean az() {
        return U().j;
    }

    public final float b() {
        return (float) this.j.b(3, 45726785L);
    }

    public final boolean bA() {
        return this.j.m(278, 45735136L);
    }

    public final boolean bB() {
        return this.k.m(323, 45811632L);
    }

    public final boolean bC() {
        return this.j.l(367, 45787427L, false);
    }

    public final boolean bD() {
        return this.j.m(458, 45855812L);
    }

    public final boolean bE() {
        return this.j.m(320, 45758322L);
    }

    public final boolean bF() {
        return this.j.m(440, 45841177L);
    }

    public final boolean bG() {
        return this.j.m(259, 45727453L);
    }

    public final boolean bH() {
        return this.j.l(424, 45830798L, false);
    }

    public final boolean bI() {
        return this.j.l(488, 45863887L, false) || this.m.m(70, 45890779L);
    }

    public final boolean bJ() {
        return this.k.m(234, 45679207L);
    }

    public final boolean bK() {
        return this.k.l(9, 45363312L, false);
    }

    public final boolean bL() {
        return X().e;
    }

    public final boolean bM() {
        return this.j.m(390, 45798722L);
    }

    public final boolean bN() {
        return X().f;
    }

    public final boolean bO() {
        return this.j.l(584, 45919160L, false);
    }

    public final boolean bP() {
        return this.k.l(98, 45408049L, true);
    }

    public final boolean bQ() {
        return this.j.l(329, 45765988L, false);
    }

    public final boolean bS() {
        return this.k.m(314, 45792786L);
    }

    public final boolean bT() {
        return this.k.m(315, 45793960L);
    }

    public final boolean bU() {
        return this.k.m(312, 45787123L);
    }

    public final boolean bV() {
        return this.j.m(563, 45911516L);
    }

    public final boolean bW() {
        return this.j.m(242, 45720636L);
    }

    public final boolean bX() {
        return this.j.m(377, 45792990L);
    }

    public final boolean bY() {
        return this.k.m(352, 45857100L);
    }

    public final boolean bZ() {
        return this.k.m(282, 45746716L);
    }

    public final boolean ba() {
        return this.j.l(574, 45918220L, false);
    }

    public final boolean bb() {
        return this.j.l(527, 45889124L, false);
    }

    public final boolean bc() {
        return this.j.l(464, 45857122L, false);
    }

    public final boolean bd() {
        return this.j.m(378, 45793122L);
    }

    public final boolean be() {
        return this.j.m(328, 45765624L);
    }

    public final boolean bf() {
        return Z().q;
    }

    public final boolean bg() {
        return this.j.m(382, 45793958L);
    }

    public final boolean bh() {
        return this.j.m(449, 45846660L);
    }

    public final boolean bi() {
        return this.j.m(373, 45791376L);
    }

    public final boolean bj() {
        return this.j.m(304, 45753350L);
    }

    public final boolean bk() {
        return this.j.m(403, 45808635L);
    }

    public final boolean bl() {
        return this.j.m(432, 45836295L);
    }

    public final boolean bm() {
        return this.k.m(267, 45719140L);
    }

    public final boolean bn() {
        return this.k.l(37, 45370161L, false);
    }

    public final boolean bo() {
        int bW = a.bW(T().d);
        return bW != 0 && bW == 4;
    }

    public final boolean bp() {
        return this.j.m(460, 45856429L);
    }

    public final boolean bq() {
        return this.j.m(404, 45808639L);
    }

    public final boolean br() {
        return this.k.m(339, 45826521L);
    }

    public final boolean bs() {
        return this.j.l(308, 45755445L, false);
    }

    public final boolean bt() {
        return T().z;
    }

    public final boolean bu() {
        return this.j.l(9, 45364757L, false);
    }

    public final boolean bv() {
        return this.j.m(445, 45843759L);
    }

    public final boolean bw() {
        return this.k.m(188, 45633243L);
    }

    public final boolean bx() {
        return this.j.m(302, 45752321L);
    }

    public final boolean by() {
        return this.j.m(380, 45793486L);
    }

    public final boolean bz() {
        return Z().C;
    }

    public final float c() {
        return (float) this.j.b(5, 45817986L);
    }

    public final boolean cA() {
        return this.j.m(499, 45871905L);
    }

    public final boolean cB() {
        return this.j.m(471, 45858895L);
    }

    public final boolean cC() {
        return this.k.l(330, 45817411L, false);
    }

    public final boolean cD() {
        return this.j.m(586, 45922302L);
    }

    public final boolean cE() {
        return this.j.m(199, 45697229L);
    }

    public final boolean cF() {
        return this.k.l(324, 45815565L, false);
    }

    public final boolean cG() {
        return this.j.m(435, 45837387L);
    }

    public final boolean cH() {
        return this.j.m(351, 45779747L);
    }

    public final boolean cI() {
        return this.j.m(365, 45784793L);
    }

    public final boolean cJ() {
        return this.j.m(108, 45628168L);
    }

    public final boolean cK() {
        return U().al;
    }

    public final boolean cL() {
        return this.j.m(389, 45797229L);
    }

    public final boolean cM() {
        return this.m.m(16, 45675241L);
    }

    public final boolean cN() {
        return this.j.m(415, 45822248L) || this.k.m(333, 45822247L);
    }

    public final boolean cO() {
        return this.j.m(534, 45893479L);
    }

    public final boolean cP() {
        return this.j.m(358, 45782959L);
    }

    public final boolean cQ() {
        return this.k.m(357, 45865582L);
    }

    public final boolean cR() {
        return this.x.m(79, 45422369L);
    }

    public final boolean cS() {
        return this.q.m(12, 45627566L);
    }

    public final boolean cT() {
        return this.j.m(385, 45794946L);
    }

    public final boolean cU() {
        return this.k.m(224, 45661432L);
    }

    public final boolean cV() {
        return U().U;
    }

    public final boolean cW() {
        return ac().n;
    }

    public final boolean cX() {
        return this.k.l(184, 45631854L, false);
    }

    public final boolean cY() {
        return this.k.m(72, 45379401L);
    }

    public final boolean cZ() {
        return this.k.m(144, 45531107L);
    }

    public final boolean ca() {
        return this.k.m(283, 45746717L);
    }

    public final boolean cb() {
        return this.j.m(371, 45791374L);
    }

    public final boolean cc() {
        return this.k.m(308, 45775212L);
    }

    public final boolean cd() {
        if (cf()) {
            return (U().B && this.h.k(1)) ? false : true;
        }
        return false;
    }

    public final boolean ce() {
        return U().L;
    }

    public final boolean cf() {
        if (ce() || cg()) {
            return al().isEmpty() || al().contains(Integer.valueOf(this.h.a()));
        }
        return false;
    }

    public final boolean cg() {
        return U().M;
    }

    public final boolean ch() {
        return this.k.m(296, 45761308L);
    }

    public final boolean ci() {
        return this.j.l(359, 45783288L, false);
    }

    public final boolean cj() {
        return this.j.m(446, 45844128L);
    }

    public final boolean ck() {
        return this.j.m(456, 45854602L);
    }

    public final boolean cl() {
        return this.j.m(494, 45868620L);
    }

    public final boolean cm() {
        return this.j.m(506, 45874584L);
    }

    public final boolean cn() {
        return this.j.m(497, 45869742L);
    }

    public final boolean co() {
        if (Build.VERSION.SDK_INT >= 31) {
            return this.j.l(561, 45906284L, false);
        }
        return false;
    }

    public final boolean cp() {
        return this.k.l(326, 45816521L, false);
    }

    public final boolean cq() {
        return this.j.m(536, 45893901L);
    }

    public final boolean cr() {
        return this.j.m(556, 45902425L);
    }

    public final boolean cs() {
        return this.j.m(535, 45893900L);
    }

    public final boolean ct() {
        return this.k.m(365, 45883505L);
    }

    public final boolean cu() {
        return this.j.m(537, 45893902L);
    }

    public final boolean cv() {
        return this.j.m(439, 45841162L);
    }

    public final boolean cw() {
        return this.k.l(331, 45817985L, false);
    }

    public final boolean cx() {
        return this.j.m(451, 45849618L);
    }

    public final boolean cy() {
        return this.j.m(444, 45843738L);
    }

    public final boolean cz() {
        return this.j.m(517, 45881496L);
    }

    public final int d() {
        return U().n;
    }

    public final boolean dA() {
        return fk() != 2;
    }

    public final boolean dB() {
        return this.k.d(26, 45618268L) > 0;
    }

    public final boolean dC() {
        return this.k.l(45, 45373994L, false);
    }

    public final boolean dD() {
        return this.k.m(147, 45572243L);
    }

    public final boolean dE() {
        return T().u;
    }

    public final boolean dF() {
        return bD() || this.j.m(599, 45927054L);
    }

    public final boolean dG() {
        return this.j.l(407, 45811635L, false);
    }

    public final boolean dH() {
        return this.j.m(524, 45884544L);
    }

    public final boolean dI() {
        return this.j.m(501, 45872258L);
    }

    public final boolean dJ() {
        return this.i.m(15, 45357409L);
    }

    public final boolean dK() {
        return eW() && this.j.m(545, 45897521L);
    }

    public final boolean dL() {
        return this.j.m(564, 45913532L);
    }

    public final boolean dM() {
        return this.k.m(319, 45800574L);
    }

    public final boolean dN() {
        return this.j.l(186, 45686592L, false);
    }

    public final boolean dO() {
        return this.j.m(600, 45927101L);
    }

    public final boolean dP() {
        return U().ab;
    }

    public final boolean dQ() {
        return this.k.m(285, 45752617L);
    }

    public final boolean dR() {
        return this.j.m(427, 45832940L);
    }

    public final boolean dS() {
        return this.k.m(245, 45693079L);
    }

    public final boolean dT() {
        return this.k.m(233, 45676322L);
    }

    public final boolean dU() {
        return this.k.m(200, 45642328L);
    }

    public boolean dV() {
        int aC = ahxw.aC(U().i);
        return aC != 0 && aC == 5;
    }

    public final boolean dW() {
        return this.m.l(55, 45870324L, false);
    }

    public final boolean dX() {
        return this.m.m(11, 45669759L);
    }

    public final boolean dY() {
        return this.m.m(38, 45780092L);
    }

    public final boolean dZ() {
        return this.k.m(136, 45460221L);
    }

    public final boolean da() {
        return this.k.m(153, 45616824L);
    }

    public final boolean db() {
        return this.k.m(88, 45400072L);
    }

    public final boolean dc() {
        return this.k.m(152, 45615465L);
    }

    public final boolean dd() {
        return this.k.l(182, 45631292L, false);
    }

    public final boolean de() {
        return this.k.m(114, 45424083L);
    }

    public final boolean df() {
        return this.k.m(205, 45647164L);
    }

    public final boolean dg() {
        return this.k.m(268, 45719876L);
    }

    public final boolean dh() {
        return U().s;
    }

    public final boolean di() {
        return this.j.m(442, 45842533L);
    }

    public final boolean dj() {
        return U().r;
    }

    public final boolean dk() {
        return this.k.m(162, 45617911L);
    }

    public final boolean dl() {
        return this.j.m(310, 45756614L);
    }

    public final boolean dm() {
        return this.j.m(SemanticState.Hidden, 45726783L);
    }

    public final boolean dn() {
        return this.w.m(3, 45355429L);
    }

    /* renamed from: do, reason: not valid java name */
    public final boolean m644do() {
        return this.k.m(138, 45476079L);
    }

    public final boolean dp() {
        aqqq aqqqVar = fn().k;
        if (aqqqVar == null) {
            aqqqVar = aqqq.a;
        }
        return aqqqVar.b;
    }

    public final boolean dq() {
        return this.k.m(142, 45478008L);
    }

    public final boolean dr() {
        return this.j.l(40, 45386955L, false);
    }

    public final boolean ds() {
        return this.j.m(72, 45417407L);
    }

    public final boolean dt() {
        return this.j.m(37, 45385688L);
    }

    public final boolean du() {
        return this.j.m(311, 45756615L);
    }

    public final boolean dv() {
        return this.j.m(53, 45401047L);
    }

    protected boolean dw() {
        throw null;
    }

    public final boolean dx() {
        return this.j.m(352, 45780069L);
    }

    public final boolean dy() {
        return this.i.m(14, 45356963L);
    }

    public final boolean dz() {
        return d() > 0 || eu();
    }

    public final int e() {
        return U().c;
    }

    public final boolean eA() {
        return this.k.m(340, 45826528L);
    }

    public final boolean eB() {
        return this.m.m(15, 45675205L);
    }

    public final boolean eC() {
        return this.j.l(103, 45622613L, false);
    }

    public final boolean eD() {
        return this.j.l(598, 45925216L, false);
    }

    public final boolean eE() {
        return this.k.m(192, 45637300L);
    }

    public final boolean eF() {
        return this.k.d(26, 45618268L) == 1;
    }

    public final boolean eG() {
        return this.k.m(195, 45638748L);
    }

    public final boolean eH() {
        return this.j.l(345, 45776199L, false);
    }

    public final boolean eI() {
        return this.k.l(190, 45633892L, false);
    }

    public final boolean eJ() {
        return this.j.l(249, 45725426L, false);
    }

    public final boolean eL() {
        return this.k.m(165, 45619067L);
    }

    public final boolean eM() {
        return this.k.m(94, 45402586L);
    }

    public final boolean eN() {
        return this.k.m(119, 45426129L);
    }

    public final boolean eO() {
        return this.j.m(531, 45891721L);
    }

    public final boolean eP() {
        return this.k.m(186, 45632537L);
    }

    public final boolean eQ() {
        return this.k.m(351, 45852418L);
    }

    public final boolean eR() {
        return this.k.m(335, 45823253L);
    }

    public final boolean eS() {
        return T().f;
    }

    public final boolean eT() {
        return this.j.m(355, 45782279L);
    }

    public final boolean eU() {
        return this.k.m(253, 45701620L);
    }

    public final boolean eV() {
        return this.j.m(208, 45703806L);
    }

    public final boolean eW() {
        return this.j.m(544, 45897520L);
    }

    public final boolean eX() {
        return this.k.m(271, 45727230L);
    }

    public final boolean eY() {
        return this.k.m(261, 45712886L);
    }

    public final boolean eZ() {
        return this.j.l(3, 45361050L, false);
    }

    public final boolean ea() {
        return this.m.m(45, 45853402L);
    }

    public final boolean eb() {
        return this.m.l(29, 45778192L, false);
    }

    public final boolean ec() {
        return this.m.m(58, 45873042L);
    }

    public final boolean ed() {
        return this.m.l(40, 45784123L, false);
    }

    public final boolean ee() {
        return this.m.l(37, 45780091L, false);
    }

    public final boolean ef() {
        return this.m.l(44, 45846809L, false);
    }

    public final boolean eg() {
        return this.m.m(26, 45746771L);
    }

    public final boolean eh() {
        return this.m.m(1, 45620613L);
    }

    public final boolean ei() {
        return this.x.m(250, 45887919L);
    }

    public final boolean ej() {
        return this.m.m(79, 45892773L);
    }

    public final boolean ek() {
        return this.m.m(13, 45672562L);
    }

    public final boolean el() {
        return this.m.m(46, 45865468L);
    }

    public final boolean em() {
        return this.l.m(1, 45698689L);
    }

    public final boolean en() {
        return S().d;
    }

    public final boolean eo() {
        return this.m.l(56, 45870326L, false);
    }

    public final boolean ep() {
        return this.m.l(64, 45879695L, false);
    }

    public final boolean eq() {
        return this.k.m(277, 45741029L);
    }

    public final boolean er() {
        return this.k.m(135, 45460166L);
    }

    public final boolean es() {
        return this.k.m(345, 45842276L);
    }

    public final boolean et() {
        Boolean bool = this.v;
        if (bool == null) {
            boolean z = false;
            if ((this.m.l(47, 45865741L, false) || this.j.l(578, 45918554L, false)) && !cY() && fh() && dw()) {
                z = true;
            }
            bool = Boolean.valueOf(z);
            this.v = bool;
        }
        return bool.booleanValue();
    }

    public final boolean eu() {
        return U().y;
    }

    public final boolean ev() {
        return this.k.m(166, 45619570L);
    }

    public final boolean ew() {
        return this.m.m(6, 45655276L);
    }

    public final boolean ex() {
        return this.j.l(567, 45916158L, false);
    }

    public final boolean ey() {
        return this.k.m(359, 45866422L);
    }

    public final boolean ez() {
        return this.j.l(114, 45638293L, false);
    }

    public final int f() {
        aojq aojqVar = fn().h;
        if (aojqVar == null) {
            aojqVar = aojq.a;
        }
        int i = aojqVar.c;
        if (i == 0) {
            return 360;
        }
        return i;
    }

    public final boolean fa() {
        return X().j;
    }

    public final boolean fb() {
        return this.k.m(230, 45670895L);
    }

    public final boolean fc() {
        return this.j.m(409, 45816307L);
    }

    public final boolean fd() {
        return this.j.m(566, 45914091L);
    }

    public final boolean fe() {
        return T().q;
    }

    public final boolean ff() {
        return this.j.m(426, 45831644L);
    }

    public final boolean fg() {
        return this.j.m(309, 45756613L);
    }

    public final boolean fh() {
        return this.k.l(71, 45379400L, false);
    }

    public final boolean fi() {
        return this.k.m(241, 45687333L);
    }

    public final boolean fj() {
        wiy wiyVar = this.j;
        wiyVar.o();
        return wiyVar.o().b.contains(45382718L);
    }

    public final int fk() {
        int ca = a.ca(Long.valueOf(this.i.c(1, 45352575L, 0L)).intValue());
        if (ca == 0) {
            return 2;
        }
        return ca;
    }

    public final int fl() {
        int cb = a.cb(T().e);
        if (cb == 0) {
            return 1;
        }
        return cb;
    }

    public final int fm() {
        int dq = atln.dq(U().t);
        if (dq == 0) {
            return 2;
        }
        return dq;
    }

    public final int g() {
        return (int) this.k.d(37, 45652234L);
    }

    public final int h() {
        wiy wiyVar = this.k;
        if (wiyVar.d(38, 45652235L) > 0) {
            return (int) wiyVar.d(38, 45652235L);
        }
        return 4;
    }

    public final int i() {
        wiy wiyVar = this.k;
        if (wiyVar.d(39, 45652236L) > 0) {
            return (int) wiyVar.d(39, 45652236L);
        }
        return 4;
    }

    public final int j() {
        return (int) this.k.d(36, 45652233L);
    }

    public final int k() {
        return (int) this.k.d(55, 45820951L);
    }

    public final int l() {
        return (int) this.j.d(51, 45791378L);
    }

    public final int m() {
        return (int) this.k.d(27, 45619215L);
    }

    public final int n() {
        return U().V * 1000;
    }

    public final int o() {
        return ab().j;
    }

    public final int p() {
        return (int) this.j.d(33, 45731069L);
    }

    public final int q() {
        int i = aa().j;
        if (i <= 0) {
            return 8000;
        }
        return i;
    }

    public final int r() {
        int i = aa().k;
        if (i <= 0) {
            return 8000;
        }
        return i;
    }

    public final int s() {
        return (int) this.k.d(28, 45619217L);
    }

    public final int t() {
        return (int) this.k.d(47, 45681666L);
    }

    public final int u() {
        return (int) this.k.d(54, 45811634L);
    }

    public final long v() {
        return this.j.c(9, 45382718L, 0L);
    }

    public final long w() {
        return this.k.d(13, 45398789L);
    }

    public final long x() {
        return this.j.d(48, 45774466L);
    }

    public final long y() {
        return T().A;
    }

    public final long z() {
        return this.i.c(3, 45352579L, 0L);
    }
}
