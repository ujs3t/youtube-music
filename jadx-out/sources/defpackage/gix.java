package defpackage;

import android.app.Activity;
import android.content.Context;
import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.activities.MusicActivity;
import com.google.android.apps.youtube.music.blocks.YoutubeActivityAccountContainer;
import com.google.android.apps.youtube.music.playlist.customthumbnail.CustomThumbnailCreationActivity;
import com.google.android.libraries.elements.interfaces.ComponentConfig;
import com.google.android.libraries.elements.interfaces.DirectUpdateDataRelay;
import com.google.android.libraries.elements.interfaces.ForeignFunction;
import com.google.android.libraries.elements.interfaces.PerformOnceCommandController;
import com.google.android.libraries.elements.interfaces.TemplateResolver;
import com.google.cardboard.sdk.R;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.elements.DirectUpdatePropertiesOuterClass$DirectUpdateProperties;
import com.google.protos.youtube.elements.ExecuteJsFunctionCommand$ExecuteJSFunctionCommand;
import com.youtube.android.libraries.elements.templates.UnifiedTemplateResolver;
import j$.util.Optional;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gix implements agqf, avtr {
    avud A;
    avud B;
    avud C;
    avud D;
    avud E;
    avud F;
    avud G;
    avud H;
    avud I;
    avud J;
    avud K;
    avud L;
    avud M;
    avud N;
    avud O;
    avud P;
    avud Q;
    avud R;
    avud S;
    avud T;
    avud U;
    avud V;
    avud W;
    avud X;
    avud Y;
    avud Z;
    public final ggq a;
    avud aA;
    avud aB;
    avud aC;
    avud aD;
    avud aE;
    avud aF;
    avud aG;
    avud aH;
    avud aI;
    avud aJ;
    avud aK;
    avud aL;
    avud aM;
    avud aN;
    avud aO;
    avud aP;
    avud aQ;
    avud aR;
    avud aS;
    avud aT;
    avud aU;
    avud aV;
    avud aW;
    avud aX;
    avud aY;
    avud aZ;
    avud aa;
    avud ab;
    avud ac;
    avud ad;
    avud ae;
    avud af;
    avud ag;
    avud ah;
    avud ai;
    avud aj;
    avud ak;
    avud al;
    avud am;
    avud an;
    avud ao;
    avud ap;
    avud aq;
    avud ar;
    avud as;
    avud at;
    avud au;
    avud av;
    avud aw;
    avud ax;
    avud ay;
    avud az;
    public avud b;
    avud bA;
    avud bB;
    avud bC;
    avud bD;
    avud bE;
    avud bF;
    avud bG;
    avud bH;
    public avud bI;
    avud bJ;
    avud bK;
    avud bL;
    avud bM;
    avud bN;
    avud bO;
    avud bP;
    avud bQ;
    avud bR;
    avud bS;
    avud bT;
    avud bU;
    avud bV;
    avud bW;
    avud bX;
    avud bY;
    avud bZ;
    avud ba;
    avud bb;
    avud bc;
    avud bd;
    avud be;
    avud bf;
    avud bg;
    avud bh;
    avud bi;
    avud bj;
    avud bk;
    avud bl;
    avud bm;
    avud bn;
    avud bo;
    avud bp;
    avud bq;
    avud br;
    avud bs;
    avud bt;
    avud bu;
    avud bv;
    avud bw;
    avud bx;
    avud by;
    public avud bz;
    avud c;
    avud ca;
    avud cb;
    avud cc;
    avud cd;
    avud ce;
    avud cf;
    avud cg;
    avud ch;
    avud ci;
    avud cj;
    avud ck;
    avud cl;
    avud cm;
    avud cn;
    avud co;
    avud cp;
    avud cq;
    avud cr;
    public final gjk cs;
    private final Activity ct;
    private gfp cu;
    private final agrl cv;
    private final giy cw;
    private final gix cx = this;
    avud d;
    avud e;
    avud f;
    avud g;
    avud h;
    public avud i;
    avud j;
    avud k;
    avud l;
    avud m;
    avud n;
    avud o;
    avud p;
    avud q;
    avud r;
    avud s;
    avud t;
    avud u;
    avud v;
    avud w;
    avud x;
    avud y;
    avud z;

    public gix(ggq ggqVar, gjk gjkVar, giy giyVar, Activity activity, agrl agrlVar) {
        this.a = ggqVar;
        this.cs = gjkVar;
        this.cw = giyVar;
        this.ct = activity;
        this.cv = agrlVar;
        gfp gfpVar = new gfp(ggqVar, gjkVar, giyVar, this, -1);
        this.cu = gfpVar;
        this.b = avuh.b(gfpVar, 1);
        this.c = new gfp(ggqVar, gjkVar, giyVar, this, 0);
        this.d = new gfp(ggqVar, gjkVar, giyVar, this, 3);
        this.e = new gfp(ggqVar, gjkVar, giyVar, this, 4);
        this.f = new gfp(ggqVar, gjkVar, giyVar, this, 2);
        this.g = new gfp(ggqVar, gjkVar, giyVar, this, 6);
        this.h = avuh.b(gfpVar, 9);
        this.i = new avtw();
        this.j = new gfp(ggqVar, gjkVar, giyVar, this, 8);
        this.k = avuh.b(gfpVar, 12);
        this.l = avty.b(gfpVar, 11);
        this.m = new gfp(ggqVar, gjkVar, giyVar, this, 10);
        this.n = new gfp(ggqVar, gjkVar, giyVar, this, 13);
        this.o = new gfp(ggqVar, gjkVar, giyVar, this, 15);
        this.p = avuh.b(gfpVar, 14);
        this.q = avuh.b(gfpVar, 16);
        this.r = new gfp(ggqVar, gjkVar, giyVar, this, 18);
        this.s = avuh.b(gfpVar, 17);
        this.t = avuh.b(gfpVar, 19);
        this.u = new gfp(ggqVar, gjkVar, giyVar, this, 21);
        this.v = avuh.b(gfpVar, 23);
        this.w = avty.b(gfpVar, 22);
        this.x = new gfp(ggqVar, gjkVar, giyVar, this, 24);
        this.y = new gfp(ggqVar, gjkVar, giyVar, this, 20);
        this.z = avuh.b(gfpVar, 25);
        this.A = avuh.b(gfpVar, 26);
        this.B = avty.b(gfpVar, 28);
        this.C = avuh.b(gfpVar, 27);
        this.D = new gfp(ggqVar, gjkVar, giyVar, this, 29);
        this.E = avuh.b(gfpVar, 30);
        this.F = avuh.b(gfpVar, 31);
        this.G = new gfp(ggqVar, gjkVar, giyVar, this, 32);
        this.H = new gfp(ggqVar, gjkVar, giyVar, this, 33);
        this.I = new gfp(ggqVar, gjkVar, giyVar, this, 34);
        this.J = avty.b(gfpVar, 7);
        this.K = new gfp(ggqVar, gjkVar, giyVar, this, 35);
        avud avudVar = this.i;
        avtw.b((avtw) avudVar, avty.b(gfpVar, 5));
        this.L = new gfp(ggqVar, gjkVar, giyVar, this, 37);
        this.M = gir.b;
        this.N = new gfp(ggqVar, gjkVar, giyVar, this, 38);
        this.O = new gfp(ggqVar, gjkVar, giyVar, this, 39);
        this.P = new gfp(ggqVar, gjkVar, giyVar, this, 40);
        this.Q = new gfp(ggqVar, gjkVar, giyVar, this, 41);
        this.R = new gfp(ggqVar, gjkVar, giyVar, this, 42);
        this.S = avuh.b(this.cu, 36);
        this.T = new avtw();
        this.U = new gfp(ggqVar, gjkVar, giyVar, this, 46);
        this.V = new avtw();
        this.W = new gfp(ggqVar, gjkVar, giyVar, this, 50);
        avtw.b((avtw) this.V, new gfp(ggqVar, gjkVar, giyVar, this, 49));
        this.X = new gfp(ggqVar, gjkVar, giyVar, this, 48);
        this.Y = new gfp(ggqVar, gjkVar, giyVar, this, 47);
        this.Z = new gfp(ggqVar, gjkVar, giyVar, this, 51);
        this.aa = new gfp(ggqVar, gjkVar, giyVar, this, 52);
        this.ab = new gfp(ggqVar, gjkVar, giyVar, this, 53);
        this.ac = new gfp(ggqVar, gjkVar, giyVar, this, 54);
        this.ad = new gfp(ggqVar, gjkVar, giyVar, this, 58);
        gfp gfpVar2 = this.cu;
        this.ae = avuh.b(gfpVar2, 57);
        this.af = new gfp(ggqVar, gjkVar, giyVar, this, 56);
        this.ag = new gfp(ggqVar, gjkVar, giyVar, this, 59);
        this.ah = new gfp(ggqVar, gjkVar, giyVar, this, 55);
        this.ai = avuh.b(gfpVar2, 63);
        this.aj = new avtw();
        this.ak = avuh.b(gfpVar2, 64);
        this.al = avuh.b(gfpVar2, 65);
        this.am = avuh.b(gfpVar2, 66);
        this.an = avuh.b(gfpVar2, 67);
        this.ao = avuh.b(gfpVar2, 68);
        this.ap = new gfp(ggqVar, gjkVar, giyVar, this, 70);
        this.aq = new gfp(ggqVar, gjkVar, giyVar, this, 69);
        this.ar = new gfp(ggqVar, gjkVar, giyVar, this, 72);
        this.as = new gfp(ggqVar, gjkVar, giyVar, this, 73);
        this.at = new gfp(ggqVar, gjkVar, giyVar, this, 71);
        this.au = avuh.b(gfpVar2, 74);
        this.av = avuh.b(gfpVar2, 75);
        this.aw = avuh.b(gfpVar2, 77);
        this.ax = avuh.b(gfpVar2, 76);
        this.ay = new gfp(ggqVar, gjkVar, giyVar, this, 78);
        this.az = avuh.b(gfpVar2, 80);
        this.aA = new gfp(ggqVar, gjkVar, giyVar, this, 82);
        this.aB = avty.b(gfpVar2, 81);
        this.aC = avuh.b(gfpVar2, 79);
        this.aD = avuh.b(gfpVar2, 84);
        this.aE = new gfp(ggqVar, gjkVar, giyVar, this, 86);
        this.aF = new gfp(ggqVar, gjkVar, giyVar, this, 85);
        this.aG = new gfp(ggqVar, gjkVar, giyVar, this, 83);
        this.aH = avuh.b(gfpVar2, 87);
        this.aI = avuh.b(gfpVar2, 90);
        this.aJ = avuh.b(gfpVar2, 89);
        this.aK = avuh.b(gfpVar2, 91);
        this.aL = new gfp(ggqVar, gjkVar, giyVar, this, 92);
        this.aM = new gfp(ggqVar, gjkVar, giyVar, this, 88);
        this.aN = avuh.b(gfpVar2, 93);
        this.aO = avuh.b(gfpVar2, 94);
        this.aP = avuh.b(gfpVar2, 95);
        this.aQ = new gfp(ggqVar, gjkVar, giyVar, this, 96);
        this.aR = avuh.b(gfpVar2, 97);
        this.aS = new gfp(ggqVar, gjkVar, giyVar, this, 62);
        this.aT = avuh.b(gfpVar2, 61);
        this.aU = new gfp(ggqVar, gjkVar, giyVar, this, 60);
        this.aV = new gfp(ggqVar, gjkVar, giyVar, this, 98);
        this.aW = new gfp(ggqVar, gjkVar, giyVar, this, 99);
        this.aX = avuh.b(gfpVar2, 45);
        this.aY = avuh.b(gfpVar2, 100);
        this.aZ = avuh.b(gfpVar2, 101);
        avtw.b((avtw) this.T, avuh.b(gfpVar2, 44));
        gfp gfpVar3 = new gfp(ggqVar, gjkVar, giyVar, this, 43);
        this.ba = gfpVar3;
        avtw.b((avtw) this.aj, avug.b(gfpVar3));
        this.bb = new gfp(ggqVar, gjkVar, giyVar, this, 104);
        this.bc = new gfp(ggqVar, gjkVar, giyVar, this, 106);
        this.bd = new gfp(ggqVar, gjkVar, giyVar, this, 107);
        gfp gfpVar4 = this.cu;
        this.be = avuh.b(gfpVar4, 105);
        this.bf = avty.b(gfpVar4, 103);
        this.bg = new gfp(ggqVar, gjkVar, giyVar, this, 108);
        this.bh = new gfp(ggqVar, gjkVar, giyVar, this, 109);
        this.bi = new gfp(ggqVar, gjkVar, giyVar, this, 110);
        this.bj = new gfp(ggqVar, gjkVar, giyVar, this, 111);
        this.bk = new gfp(ggqVar, gjkVar, giyVar, this, 113);
        this.bl = new gfp(ggqVar, gjkVar, giyVar, this, 114);
        this.bm = new gfp(ggqVar, gjkVar, giyVar, this, 112);
        this.bn = new gfp(ggqVar, gjkVar, giyVar, this, 116);
        this.bo = avty.b(gfpVar4, 115);
        this.bp = new gfp(ggqVar, gjkVar, giyVar, this, 119);
        this.bq = new gfp(ggqVar, gjkVar, giyVar, this, 120);
        this.br = new gfp(ggqVar, gjkVar, giyVar, this, 121);
        this.bs = new gfp(ggqVar, gjkVar, giyVar, this, 122);
        this.bt = new gfp(ggqVar, gjkVar, giyVar, this, 123);
        this.bu = new gfp(ggqVar, gjkVar, giyVar, this, 118);
        this.bv = new gfp(ggqVar, gjkVar, giyVar, this, 117);
        this.bw = new gfp(ggqVar, gjkVar, giyVar, this, R.styleable.AppCompatTheme_windowMinWidthMajor);
        gfp gfpVar5 = new gfp(ggqVar, gjkVar, giyVar, this, R.styleable.AppCompatTheme_windowNoTitle);
        this.bx = gfpVar5;
        this.by = avtx.c(gfpVar5);
        this.bz = new gfp(ggqVar, gjkVar, giyVar, this, R.styleable.AppCompatTheme_windowMinWidthMinor);
        this.bA = new gfp(ggqVar, gjkVar, giyVar, this, 127);
        this.bB = avty.b(gfpVar4, SemanticState.Focused);
        this.bC = new gfp(ggqVar, gjkVar, giyVar, this, 129);
        gfp gfpVar6 = new gfp(ggqVar, gjkVar, giyVar, this, 131);
        this.bD = gfpVar6;
        this.bE = avtx.c(gfpVar6);
        this.bF = avuh.b(gfpVar4, 132);
        this.bG = new gfp(ggqVar, gjkVar, giyVar, this, 133);
        this.bH = avty.b(gfpVar4, 130);
        this.bI = avty.b(gfpVar4, 134);
        this.bJ = avty.b(gfpVar4, 135);
        this.bK = avty.b(gfpVar4, 136);
        this.bL = avty.b(gfpVar4, 137);
        this.bM = avty.b(gfpVar4, 138);
        this.bN = avty.b(gfpVar4, 139);
        gfp gfpVar7 = new gfp(ggqVar, gjkVar, giyVar, this, 140);
        this.bO = gfpVar7;
        this.bP = avtx.c(gfpVar7);
        this.bQ = avty.b(gfpVar4, 141);
        this.bR = new gfp(ggqVar, gjkVar, giyVar, this, 142);
        this.bS = new gfp(ggqVar, gjkVar, giyVar, this, 144);
        this.bT = new gfp(ggqVar, gjkVar, giyVar, this, 145);
        this.bU = new gfp(ggqVar, gjkVar, giyVar, this, 146);
        this.bV = new gfp(ggqVar, gjkVar, giyVar, this, 147);
        this.bW = new gfp(ggqVar, gjkVar, giyVar, this, 148);
        this.bX = new gfp(ggqVar, gjkVar, giyVar, this, 149);
        this.bY = new gfp(ggqVar, gjkVar, giyVar, this, 150);
        this.bZ = new gfp(ggqVar, gjkVar, giyVar, this, 151);
        this.ca = new gfp(ggqVar, gjkVar, giyVar, this, 152);
        this.cb = new gfp(ggqVar, gjkVar, giyVar, this, 153);
        this.cc = new gfp(ggqVar, gjkVar, giyVar, this, 154);
        this.cd = new gfp(ggqVar, gjkVar, giyVar, this, 155);
        this.ce = new gfp(ggqVar, gjkVar, giyVar, this, 156);
        this.cf = new gfp(ggqVar, gjkVar, giyVar, this, 157);
        this.cg = new gfp(ggqVar, gjkVar, giyVar, this, 158);
        this.ch = new gfp(ggqVar, gjkVar, giyVar, this, 159);
        this.ci = new gfp(ggqVar, gjkVar, giyVar, this, 160);
        this.cj = new gfp(ggqVar, gjkVar, giyVar, this, 161);
        this.ck = new gfp(ggqVar, gjkVar, giyVar, this, 162);
        this.cl = new gfp(ggqVar, gjkVar, giyVar, this, 163);
        this.cm = new gfp(ggqVar, gjkVar, giyVar, this, 164);
        this.cn = new gfp(ggqVar, gjkVar, giyVar, this, 165);
        this.co = new gfp(ggqVar, gjkVar, giyVar, this, 166);
        this.cp = new gfp(ggqVar, gjkVar, giyVar, this, 167);
        this.cq = avty.b(gfpVar4, 143);
        this.cr = new gfp(ggqVar, gjkVar, giyVar, this, 168);
    }

    static Map ai() {
        return mkf.q(ahhs.i(ahso.b));
    }

    public final vir A() {
        ggq ggqVar = this.a;
        Context context = (Context) ggqVar.c.jg();
        toc tocVar = (toc) ggqVar.zO.jg();
        ggw ggwVar = ggqVar.a;
        vis visVar = new vis((ExecutorService) ggwVar.a.Q.jg());
        am();
        return new vir(context, tocVar, visVar, (aamv) this.cs.c.jg(), ggwVar.cZ(), new zy(ahnj.g(akjv.a, new aayo())), (utc) ggwVar.iG.jg(), (wiy) ggqVar.aX.jg(), (aalz) ggqVar.eh.jg(), (aihz) ggqVar.Q.jg(), (Executor) ggqVar.r.jg());
    }

    public final vln B() {
        ggq ggqVar = this.a;
        Executor executor = (Executor) ggqVar.r.jg();
        Executor executor2 = (Executor) ggqVar.w.jg();
        afot afotVar = (afot) this.bF.jg();
        avud avudVar = this.bG;
        ggw ggwVar = ggqVar.a;
        wiy cC = ggwVar.cC();
        ahnj ahnjVar = ahso.b;
        return new vln(executor, executor2, afotVar, avudVar, cC, ahnjVar, ahnjVar, (aalz) ggqVar.eh.jg(), (ygk) ggwVar.ik.jg());
    }

    public final vou C() {
        return new vou((Context) this.a.c.jg());
    }

    public final aags D() {
        avud avudVar = this.bS;
        ggq ggqVar = this.a;
        aaua aauaVar = new aaua((axpa) avudVar, (axpa) ggqVar.i, (byte[]) null);
        admd admdVar = new admd((tyz) ggqVar.i.jg());
        ahnh a = ahnj.a(23);
        a.e(ivj.class, this.bT);
        a.e(ivn.class, this.bU);
        a.e(ivp.class, this.bV);
        a.e(ivq.class, this.bW);
        a.e(ivs.class, this.bX);
        a.e(ivt.class, this.bY);
        a.e(ivv.class, this.bZ);
        a.e(ivx.class, this.ca);
        a.e(iwa.class, this.cb);
        a.e(iwb.class, this.cb);
        a.e(iwh.class, this.cc);
        a.e(iwi.class, this.cd);
        a.e(iwj.class, this.ce);
        a.e(iwk.class, this.cf);
        a.e(iwm.class, this.cg);
        a.e(iwo.class, this.ch);
        a.e(iws.class, this.ci);
        a.e(iwv.class, this.cj);
        a.e(iwu.class, this.ck);
        a.e(iww.class, this.cl);
        a.e(iwx.class, this.cm);
        a.e(iwz.class, this.cn);
        a.e(ixa.class, this.co);
        final int i = 1;
        imr imrVar = new imr(a.d(true), (byte[]) null);
        aahr aahrVar = new aahr() { // from class: ivw
            @Override // defpackage.aahr
            public final boolean a(aahq aahqVar, aahq aahqVar2) {
                int i2 = i;
                if (i2 != 0) {
                    if (i2 != 1) {
                        return aahqVar instanceof ixa;
                    }
                    if (!(aahqVar instanceof ivp) || !(aahqVar2 instanceof ivp) || !iwe.g((ivp) aahqVar, (ivl) aahqVar2)) {
                        return false;
                    }
                } else if (!(aahqVar instanceof ivx) || !(aahqVar2 instanceof ivx)) {
                    return false;
                }
                return true;
            }

            @Override // defpackage.aahr
            public final /* synthetic */ boolean b(aahq aahqVar, aahq aahqVar2) {
                int i2 = i;
                return i2 != 0 ? i2 != 1 ? aati.x(this, aahqVar, aahqVar2) : aati.x(this, aahqVar, aahqVar2) : aati.x(this, aahqVar, aahqVar2);
            }
        };
        final int i2 = 0;
        final int i3 = 2;
        ahnz t = ahnz.t(aahrVar, new aahr() { // from class: ivw
            @Override // defpackage.aahr
            public final boolean a(aahq aahqVar, aahq aahqVar2) {
                int i22 = i2;
                if (i22 != 0) {
                    if (i22 != 1) {
                        return aahqVar instanceof ixa;
                    }
                    if (!(aahqVar instanceof ivp) || !(aahqVar2 instanceof ivp) || !iwe.g((ivp) aahqVar, (ivl) aahqVar2)) {
                        return false;
                    }
                } else if (!(aahqVar instanceof ivx) || !(aahqVar2 instanceof ivx)) {
                    return false;
                }
                return true;
            }

            @Override // defpackage.aahr
            public final /* synthetic */ boolean b(aahq aahqVar, aahq aahqVar2) {
                int i22 = i2;
                return i22 != 0 ? i22 != 1 ? aati.x(this, aahqVar, aahqVar2) : aati.x(this, aahqVar, aahqVar2) : aati.x(this, aahqVar, aahqVar2);
            }
        }, new aahr() { // from class: ivw
            @Override // defpackage.aahr
            public final boolean a(aahq aahqVar, aahq aahqVar2) {
                int i22 = i3;
                if (i22 != 0) {
                    if (i22 != 1) {
                        return aahqVar instanceof ixa;
                    }
                    if (!(aahqVar instanceof ivp) || !(aahqVar2 instanceof ivp) || !iwe.g((ivp) aahqVar, (ivl) aahqVar2)) {
                        return false;
                    }
                } else if (!(aahqVar instanceof ivx) || !(aahqVar2 instanceof ivx)) {
                    return false;
                }
                return true;
            }

            @Override // defpackage.aahr
            public final /* synthetic */ boolean b(aahq aahqVar, aahq aahqVar2) {
                int i22 = i3;
                return i22 != 0 ? i22 != 1 ? aati.x(this, aahqVar, aahqVar2) : aati.x(this, aahqVar, aahqVar2) : aati.x(this, aahqVar, aahqVar2);
            }
        }, new iwg(), new iwn((hlv) this.cp.jg()));
        avtz avtzVar = avuf.a;
        return new aags(aauaVar, admdVar, imrVar, t, avtzVar, avtzVar);
    }

    public final adva E() {
        adva ak = ((adxq) auya.a(a(), adxq.class)).ak();
        ak.getClass();
        return ak;
    }

    public final advn F() {
        advn am = ((adxs) auya.a(a(), adxs.class)).am();
        am.getClass();
        return am;
    }

    public final aebc G() {
        aebc an = ((adxr) auya.a(a(), adxr.class)).an();
        an.getClass();
        return an;
    }

    public final afgn H() {
        afgn as = ((afgl) auya.a(((agrl) this.b.jg()).a, afgl.class)).as();
        as.getClass();
        return as;
    }

    public final ahhs I() {
        return ahhs.h(ahxw.cB(this.ct));
    }

    public final ahhs J() {
        ggq ggqVar = this.a;
        ggw ggwVar = ggqVar.a;
        return gzh.ak(ahhs.i(Boolean.valueOf(ggwVar.bQ())), ahhs.i(Boolean.valueOf(ggwVar.bF())), ahhs.i(Boolean.valueOf(ggqVar.eA())), ahhs.i(Boolean.valueOf(ggqVar.eB())), ahhs.i(ggqVar.gY));
    }

    public final ahnj K() {
        ahnh ahnhVar = new ahnh(17);
        ahnhVar.e(anpk.class, this.j);
        ahnhVar.e(amin.class, this.m);
        ahnhVar.e(asfm.class, this.n);
        ahnhVar.e(amhs.class, this.p);
        ahnhVar.e(asgk.class, this.q);
        ahnhVar.e(akio.class, this.s);
        ahnhVar.e(aqhu.class, this.t);
        ahnhVar.e(aovg.class, this.y);
        ahnhVar.e(aqrh.class, this.a.pg);
        ahnhVar.e(apyr.class, this.z);
        ahnhVar.e(aqum.class, this.A);
        ahnhVar.e(akjn.class, this.C);
        ahnhVar.e(akjl.class, this.D);
        ahnhVar.e(akju.class, this.E);
        ahnhVar.e(asgl.class, this.F);
        ahnhVar.e(amla.class, this.G);
        ahnhVar.e(aojy.class, this.H);
        return ahnhVar.d(true);
    }

    public final ahnj L() {
        ahnh a = ahnj.a(28);
        a.e(atvd.class, new mmv(avtx.b(this.T), (awnu) this.U.jg(), 5));
        avrw b = avtx.b(this.T);
        ggq ggqVar = this.a;
        ggw ggwVar = ggqVar.a;
        a.e(atve.class, new mxj(b, ahhs.i(Boolean.valueOf(ggwVar.cj())), (awnu) this.U.jg()));
        a.e(atvp.class, new mnd(avtx.b(this.T), 7));
        a.e(attl.class, new aeav(avtx.b(this.T), (awnu) this.U.jg(), 1));
        a.e(attt.class, new mmv((nuh) ggwVar.iI.jg(), avtx.b(this.T), 4));
        a.e(atvo.class, new mxn());
        a.e(atso.class, i());
        PerformOnceCommandController performOnceCommandController = oag.a;
        performOnceCommandController.getClass();
        a.e(atvf.class, new mxk(performOnceCommandController, avtx.b(this.T)));
        atd cU = ((adxp) auya.a(((agrl) this.b.jg()).a, adxp.class)).cU();
        cU.getClass();
        wir wirVar = (wir) ggqVar.ao.jg();
        wjo wjoVar = (wjo) ggqVar.aq.jg();
        ggq.fO();
        aebd aebdVar = new aebd(cU, new wiy(wirVar, wjoVar, "HomeMiscUiShared"), (nvs) this.Y.jg(), aevc.I());
        a.e(atzy.class, aevc.K(aebdVar, this.Z, ggqVar.fx()));
        wid widVar = (wid) this.i.jg();
        adzj adzjVar = (adzj) ggqVar.fW.jg();
        wiy wiyVar = (wiy) ggqVar.ei.jg();
        wiy wiyVar2 = (wiy) ggqVar.kS.jg();
        wiy wiyVar3 = (wiy) ggqVar.sk.jg();
        wiy wiyVar4 = (wiy) ggqVar.kV.jg();
        aebg aebgVar = new aebg(widVar, adzjVar, wiyVar, wiyVar2, wiyVar3, wiyVar4, (whs) ggqVar.Dw.jg(), (Context) ggqVar.c.jg(), avtx.b(ggwVar.iN), Optional.of((Boolean) ggwVar.iO.jg()), (nvs) this.Y.jg());
        avud avudVar = this.Z;
        a.e(alac.class, aevc.z(aebgVar, avudVar, ggqVar.fx()));
        avud avudVar2 = ggqVar.fA;
        avud avudVar3 = ggqVar.fx;
        avud avudVar4 = this.aa;
        avud avudVar5 = this.ab;
        avud avudVar6 = this.ac;
        avudVar2.getClass();
        avudVar3.getClass();
        avudVar4.getClass();
        avudVar5.getClass();
        avudVar6.getClass();
        a.e(ExecuteJsFunctionCommand$ExecuteJSFunctionCommand.class, mkf.j(avtx.b(this.T), avudVar2, avudVar3, avudVar4, avudVar5, avudVar6));
        a.e(alpj.class, new mnd(g(), 1));
        a.e(alpp.class, new mmv(g(), avtx.b(this.T), 1));
        a.e(aqbr.class, new mnd(F(), 2));
        a.e(ardj.class, new mnd(F(), 4));
        a.e(auad.class, new mnd(E(), 3));
        a.e(auac.class, new mmv(E(), (nvs) this.Y.jg(), 2));
        a.e(auam.class, new mmv(E(), (nvs) this.Y.jg(), 3));
        a.e(alhc.class, new aeav(avtx.b(this.T), (tnm) ggqVar.aY.jg(), 0));
        a.e(alrg.class, new aeay((Context) ggqVar.c.jg(), avtx.b(this.aU), new afbf((acnr) ggqVar.jY.jg(), (wiy) ggqVar.kU.jg()), avtx.b(this.T)));
        a.e(atyl.class, new mno((Context) ggqVar.c.jg(), (awnu) this.U.jg(), Optional.of(Boolean.valueOf(ggwVar.bH()))));
        a.e(atyd.class, new mmz((nvs) this.Y.jg()));
        a.e(atxx.class, new mmr());
        a.e(atyb.class, new mmv(aq(), new mug((axpa) avue.b(this.T), (axpa) avue.b(this.aV), (axpa) this.aW), 0));
        a.e(atyg.class, new mnd(aq(), 5));
        wbr X = ((wbt) auya.a(((agrl) this.b.jg()).a, wbt.class)).X();
        X.getClass();
        a.e(ardp.class, X);
        a.e(atyf.class, new mnd(az(), 0));
        a.e(atyh.class, new mnd(az(), 6));
        return a.d(true);
    }

    public final ahnj M() {
        ahnh a = ahnj.a(12);
        a.e(ngk.class, v());
        a.e(nbj.class, m());
        a.e(nct.class, p());
        a.e(ngb.class, t());
        a.e(ndu.class, r());
        a.e(nbt.class, n());
        a.e(ndd.class, q());
        a.e(ncj.class, u());
        a.e(ncg.class, o());
        a.e(Cnew.class, s());
        a.e(nfv.class, h());
        a.e(nak.class, l());
        return a.d(true);
    }

    public final ahnj N() {
        ahnh a = ahnj.a(6);
        nxg nxgVar = (nxg) this.aj.jg();
        ggq ggqVar = this.a;
        ggw ggwVar = ggqVar.a;
        a.e(auaa.class, uin.H(nxgVar, ggwVar.dl(), avtx.b(this.T), (wiy) ggqVar.kU.jg(), avtx.b(ggwVar.gr)));
        aftk dl = ggwVar.dl();
        nxg nxgVar2 = (nxg) this.aj.jg();
        a.e(aual.class, dl.B(nxgVar2, new hbf((nto) this.T.jg(), 3), aual.b));
        int i = 0;
        a.e(auaf.class, ggwVar.dl().B((nxg) this.aj.jg(), new hbf(new aead(avtx.b(this.T), (nvs) this.Y.jg(), ggwVar.br()), i), auaf.b));
        a.e(aqrf.class, gzh.ad(ggwVar.dl(), (nxg) this.aj.jg(), y(), (xsv) ggqVar.Aa.jg(), (wiy) ggqVar.di.jg(), this.aQ));
        a.e(atuy.class, gzh.ae(ggwVar.dl(), (nxg) this.aj.jg(), (nvs) this.Y.jg(), (xvk) this.aR.jg(), (aegl) ggqVar.sM.jg(), (tgs) ggqVar.dN.jg(), (aaix) ggwVar.jl.jg(), (nto) this.T.jg(), ggwVar.m468do(), (mif) ggqVar.u.jg(), (wiy) ggqVar.ei.jg()));
        a.e(atzx.class, ggwVar.dl().B((nxg) this.aj.jg(), new aeai((nvs) this.Y.jg(), avtx.b(ggwVar.jo), ggqVar.ov, (nuh) ggwVar.iI.jg(), new hbg((wiy) ggqVar.gQ.jg(), i)), atzx.b));
        return a.d(true);
    }

    public final ahnj O() {
        ahnh a = ahnj.a(8);
        ggw ggwVar = this.a.a;
        a.e(mvw.class, new mvw(ahhs.i(Boolean.valueOf(ggwVar.bK()))));
        a.e(mws.class, new mws());
        a.e(mvz.class, new mvz(avtx.b(this.T), avtx.b(this.U), avtx.b(this.as)));
        nto ntoVar = (nto) this.T.jg();
        oog oogVar = (oog) this.as.jg();
        Object jg = this.aZ.jg();
        a.e(mwp.class, new mwp(ntoVar, oogVar, (mwf) jg, ahhs.i(Boolean.valueOf(ggwVar.cn())), ahhs.i(Boolean.valueOf(ggwVar.bT()))));
        a.e(mwx.class, ggwVar.av());
        ahnj ahnjVar = ahso.b;
        aebz aebzVar = new aebz();
        aruo aruoVar = aruo.a;
        Pair create = Pair.create(aebzVar, ajkz.getParserForClass(aruo.class));
        create.getClass();
        mow mowVar = new mow((nvs) this.Y.jg());
        atvm atvmVar = atvm.a;
        Pair create2 = Pair.create(mowVar, ajkz.getParserForClass(atvm.class));
        create2.getClass();
        ahnj h = ahnj.h(aebz.class, create, atvm.class, create2);
        int i = adyq.a;
        ahhs i2 = ahhs.i(Boolean.TRUE);
        al();
        a.e(mxb.class, new mxb(ahnjVar, h, i2, ahhs.i(Boolean.FALSE), ahhs.i(Boolean.valueOf(ggwVar.cd())), (nvs) this.Y.jg()));
        a.e(mwv.class, new mwv(ahnj.i(nez.class, new mum((nto) this.T.jg(), (oog) this.as.jg(), 1), nfc.class, new mum((nto) this.T.jg(), (oog) this.as.jg(), 0), nfj.class, new mux((nto) this.T.jg(), (oog) this.as.jg(), ahhs.i(Boolean.valueOf(ggwVar.bz())))), aa(), (nvs) this.Y.jg(), ahhs.i(Boolean.valueOf(ggwVar.aR())), ahhs.i(Boolean.valueOf(ggwVar.bz()))));
        a.e(mxd.class, new mxd((nto) this.T.jg(), (oog) this.as.jg(), (nvs) this.Y.jg(), ahhs.i(Boolean.valueOf(ggwVar.cn()))));
        return a.d(true);
    }

    public final ahnj P() {
        ahnh a = ahnj.a(22);
        ggq ggqVar = this.a;
        ggw ggwVar = ggqVar.a;
        a.e(atwc.class, ggwVar.cU());
        a.e(auan.class, new aebl((DirectUpdateDataRelay) this.aV.jg()));
        a.e(alpt.class, new mmt(F(), 4, null));
        a.e(alpr.class, new mmt(F(), 3, null));
        a.e(atzu.class, new mmt(E(), 2, null));
        a.e(anyi.class, new mna(1));
        a.e(anyl.class, new mna(0));
        a.e(aebm.class, new aebm((Context) ggqVar.c.jg()));
        a.e(atxy.class, new mmt(a(), 1, null));
        a.e(atya.class, new mmt((Context) ggqVar.c.jg(), 0));
        a.e(arqq.class, new mnm(avtx.b(ggwVar.js), avtx.b(this.T), (nvs) this.Y.jg()));
        a.e(arix.class, new mnh(avtx.b(ggwVar.js), 2));
        a.e(arde.class, new mnh(z(), 5));
        a.e(alpo.class, new mnh(z(), 4));
        a.e(akwe.class, new rpa((xbb) ggwVar.jt.jg(), (Executor) ggqVar.r.jg(), (wni) ggqVar.fs.jg(), (aamp) ggqVar.bx.jg()));
        a.e(amgn.class, new rpd((xbb) ggwVar.jt.jg(), (Executor) ggqVar.r.jg(), (wni) ggqVar.fs.jg(), (aamp) ggqVar.bx.jg(), 0));
        a.e(alpm.class, new mnh(a(), 3));
        a.e(atyi.class, new mnh(aq(), 1));
        a.e(alps.class, new mmt(G(), 6));
        aixo da = ((afqx) auya.a(((agrl) this.b.jg()).a, afqx.class)).da();
        da.getClass();
        a.e(akiy.class, new mmt(da, 7, null));
        a.e(atyj.class, new mnh(az(), 0));
        a.e(aonw.class, new aebk((abif) ggqVar.yE.jg(), (ucp) ggqVar.db.jg(), (wiy) ggqVar.sk.jg(), (wiy) ggqVar.kV.jg()));
        return a.d(true);
    }

    public final ExtensionRegistryLite Q() {
        return hkp.m(ad());
    }

    public final Object R() {
        ggq ggqVar = this.a;
        return new yem((wog) ggqVar.kC.jg(), (aamp) ggqVar.bx.jg(), (aalz) ggqVar.eh.jg());
    }

    public final Object S() {
        return new imr((axpa) this.as);
    }

    public final Object T() {
        return new lkb(a(), this.cs.o(), (char[]) null);
    }

    public final Object U() {
        avud avudVar = this.ap;
        ggq ggqVar = this.a;
        qtp b = ggqVar.GB.b(avudVar, ahhs.i(Boolean.valueOf(ggqVar.a.bM())));
        b.getClass();
        return b;
    }

    public final Object V() {
        return new aaua((Context) this.d.jg(), (abzw) this.ah.jg());
    }

    public final String W() {
        return hkp.p(ahhs.i(this.a.cV()));
    }

    public final List X() {
        List a = mwz.a(O());
        a.getClass();
        return a;
    }

    public final List Y() {
        ahnh a = ahnj.a(7);
        mwq mwqVar = new mwq(0);
        ahne ahneVar = mwz.a;
        attg attgVar = attg.a;
        Pair create = Pair.create(mwqVar, ajkz.getParserForClass(attg.class));
        create.getClass();
        a.e(mwq.class, create);
        ggq ggqVar = this.a;
        avud avudVar = ggqVar.fx;
        avrw b = avtx.b(this.aV);
        ggw ggwVar = ggqVar.a;
        mwr mwrVar = new mwr(avudVar, b, ahhs.i(Boolean.valueOf(ggwVar.bl())));
        DirectUpdatePropertiesOuterClass$DirectUpdateProperties directUpdatePropertiesOuterClass$DirectUpdateProperties = DirectUpdatePropertiesOuterClass$DirectUpdateProperties.a;
        Pair create2 = Pair.create(mwrVar, ajkz.getParserForClass(DirectUpdatePropertiesOuterClass$DirectUpdateProperties.class));
        create2.getClass();
        a.e(mwr.class, create2);
        aeau aeauVar = new aeau((wiy) ggqVar.cu.jg(), (tyz) ggqVar.i.jg(), aa(), (nvs) this.Y.jg(), Optional.of(Boolean.valueOf(ggwVar.bw())), Optional.of(Boolean.valueOf(ggwVar.bz())));
        anyw anywVar = anyw.a;
        Pair create3 = Pair.create(aeauVar, ajkz.getParserForClass(anyw.class));
        create3.getClass();
        a.e(anyw.class, create3);
        aebw aebwVar = new aebw();
        aqrx aqrxVar = aqrx.a;
        Pair create4 = Pair.create(aebwVar, ajkz.getParserForClass(aqrx.class));
        create4.getClass();
        a.e(aebw.class, create4);
        aebs aebsVar = new aebs();
        amip amipVar = amip.a;
        Pair create5 = Pair.create(aebsVar, ajkz.getParserForClass(amip.class));
        create5.getClass();
        a.e(aebs.class, create5);
        aebq aebqVar = new aebq();
        akhh akhhVar = akhh.a;
        Pair create6 = Pair.create(aebqVar, ajkz.getParserForClass(akhh.class));
        create6.getClass();
        a.e(aebq.class, create6);
        mwq mwqVar2 = new mwq(1);
        atvr atvrVar = atvr.a;
        Pair create7 = Pair.create(mwqVar2, ajkz.getParserForClass(atvr.class));
        create7.getClass();
        a.e(atvr.class, create7);
        List b2 = mwz.b(a.d(true), ahss.a);
        b2.getClass();
        return b2;
    }

    public final List Z() {
        return mwz.c(O());
    }

    public final Activity a() {
        Activity activity = this.ct;
        if (activity != null) {
            return activity;
        }
        throw new IllegalStateException("Attempted use of the activity when it is null");
    }

    public final tiv aA() {
        return new tiv(this.T, this.U, null, null, null);
    }

    public final Map aa() {
        abzw abzwVar = new abzw((nvs) this.Y.jg(), (mif) this.a.u.jg());
        amfh amfhVar = amfh.a;
        Pair create = Pair.create(abzwVar, ajkz.getParserForClass(amfh.class));
        create.getClass();
        return ahnj.g(amfh.class, create);
    }

    public final Map ab() {
        return ahnj.h(CustomThumbnailCreationActivity.class, this.J, MusicActivity.class, this.K);
    }

    public final Map ac() {
        return ahnj.g("B_spP", (ForeignFunction) this.aD.jg());
    }

    public final Set ad() {
        return new ahtk((imr) this.a.a.iP.jg());
    }

    public final axxi ae() {
        axxi axxiVar = (axxi) this.w.jg();
        axxiVar.getClass();
        qtj.c();
        return axxiVar;
    }

    public final boolean af() {
        ggq ggqVar = this.a;
        return gzh.al((Context) ggqVar.c.jg(), ahhs.i(ggqVar.a.u()));
    }

    public final nzq ag() {
        return gzh.am(ahhs.i(Boolean.valueOf(this.a.a.bW())));
    }

    @Override // defpackage.agqf
    public final ght ah() {
        return new ght(this.a, this.cs, this.cw, this.cx);
    }

    public final void al() {
    }

    public final void am() {
    }

    public final hmc an() {
        hmc d = ((geg) auya.a(((agrl) this.b.jg()).a, geg.class)).d();
        d.getClass();
        return d;
    }

    public final kqf ao() {
        ggq ggqVar = this.a;
        return new kqf(Optional.of(Boolean.valueOf(ggqVar.a.bA())), ahnj.g(asts.class, new kqf(new kqf((aeym) ggqVar.Ab.jg()), (byte[]) null)), ahss.a);
    }

    public final mnc ap() {
        mnc cC = ((jqz) auya.a(((agrl) this.b.jg()).a, jqz.class)).cC();
        cC.getClass();
        return cC;
    }

    public final kqf aq() {
        kqf cF = ((mne) auya.a(((agrl) this.b.jg()).a, mne.class)).cF();
        cF.getClass();
        return cF;
    }

    public final abzw ar() {
        abzw cG = ((adtu) auya.a(((agrl) this.b.jg()).a, adtu.class)).cG();
        cG.getClass();
        return cG;
    }

    public final hez as() {
        return new hez((axpa) this.V, (nts) ahhs.i((nts) this.a.a.jx.jg()).e(nts.a), (axpa) this.ay);
    }

    public final aixg at() {
        return new aixg((avsm) this.cw.a.jg(), (agrl) this.b.jg());
    }

    public final lfw au() {
        return new lfw(d(), an(), ae(), (axro) this.a.aZ.jg());
    }

    public final yem av() {
        ggq ggqVar = this.a;
        return new yem((wni) ggqVar.fs.jg(), (aamp) ggqVar.bx.jg(), (aalz) ggqVar.eh.jg());
    }

    public final acbn aw() {
        return new acbn(this.f, this.a.a.iw, null, null, null);
    }

    public final aart ax() {
        qff qffVar = (qff) this.a.yB.jg();
        wid widVar = (wid) this.i.jg();
        qffVar.getClass();
        widVar.getClass();
        return qffVar.K(widVar);
    }

    public final afje ay() {
        avud avudVar = this.k;
        ggq ggqVar = this.a;
        avud avudVar2 = ggqVar.zd;
        avud avudVar3 = ggqVar.bx;
        ggw ggwVar = ggqVar.a;
        return new afje(avudVar, avudVar2, avudVar3, ggwVar.df, ggwVar.iD, ggwVar.iE, ggqVar.q, ggqVar.w, ggqVar.ar, null, null, null, null);
    }

    public final aiwu az() {
        aiwu dz = ((mnf) auya.a(a(), mnf.class)).dz();
        dz.getClass();
        return dz;
    }

    public final gel b() {
        gel b = ((gef) auya.a(((agrl) this.b.jg()).a, gef.class)).b();
        b.getClass();
        return b;
    }

    public final YoutubeActivityAccountContainer c() {
        ggq ggqVar = this.a;
        return new YoutubeActivityAccountContainer(new gle(new acsr(ggqVar.yO, this.i, ggqVar.a.iQ, this.aA, (char[]) null, (char[]) null)));
    }

    public final gmb d() {
        gmb k = ((gpv) auya.a(((agrl) this.b.jg()).a, gpv.class)).k();
        k.getClass();
        return k;
    }

    public final isd e() {
        isd v = ((ise) auya.a(((agrl) this.b.jg()).a, ise.class)).v();
        v.getClass();
        return v;
    }

    public final jqy f() {
        jqy H = ((jra) auya.a(((agrl) this.b.jg()).a, jra.class)).H();
        H.getClass();
        return H;
    }

    public final mmq g() {
        Activity a = a();
        abzw abzwVar = (abzw) this.ah.jg();
        aeec ao = ((aeed) auya.a(((agrl) this.b.jg()).a, aeed.class)).ao();
        ao.getClass();
        mmq Q = aevc.Q(a, abzwVar, ao, G());
        Q.getClass();
        return Q;
    }

    public final msy h() {
        return new msy(Optional.of(ag()), new ahtk((msr) this.aO.jg()), (nvs) this.Y.jg(), (nuk) this.ay.jg(), Optional.empty());
    }

    public final mxh i() {
        return new mxh((awnu) this.U.jg(), Optional.of(Boolean.valueOf(this.a.a.bP())));
    }

    public final myf j() {
        return new myf((Context) this.a.c.jg());
    }

    public final nut k() {
        return (nut) ahhs.i((nut) this.an.jg()).e(nut.b);
    }

    public final nvl l() {
        mry mryVar = (mry) this.aP.jg();
        nxg nxgVar = (nxg) this.aj.jg();
        nto ntoVar = (nto) this.T.jg();
        nzc y = y();
        nvs nvsVar = (nvs) this.Y.jg();
        ggw ggwVar = this.a.a;
        return mkf.i(mryVar, nxgVar, ntoVar, y, nvsVar, ahhs.i(Boolean.valueOf(ggwVar.bD())), ahhs.i(Boolean.valueOf(ggwVar.bc())), ahhs.i(Boolean.valueOf(ggwVar.bd())), ahgb.a);
    }

    public final nvl m() {
        return ((mry) this.ai.jg()).a((nxg) this.aj.jg(), new mox(), null, nbj.E, false);
    }

    public final nvl n() {
        mry mryVar = (mry) this.ao.jg();
        nxg nxgVar = (nxg) this.aj.jg();
        nto ntoVar = (nto) this.T.jg();
        mxh i = i();
        ggq ggqVar = this.a;
        ggw ggwVar = ggqVar.a;
        ahhs i2 = ahhs.i(Boolean.valueOf(ggwVar.aS()));
        int i3 = adyq.a;
        return mkf.s(mryVar, nxgVar, ntoVar, i, i2, ahhs.i(Boolean.TRUE), this.aq, (nvs) this.Y.jg(), this.at, ahhs.i(ggwVar.dk()), ahhs.i(Boolean.valueOf(ggwVar.bk())), ahhs.i(ag()), ahhs.i((Boolean) ggqVar.ew.jg()), ahhs.i(Boolean.valueOf(ggwVar.bv())), ahhs.i(Boolean.valueOf(ggwVar.bC())));
    }

    public final nvl o() {
        mry mryVar = (mry) this.aH.jg();
        avud avudVar = this.aM;
        nxg nxgVar = (nxg) this.aj.jg();
        ahhs.i(ag());
        return mkf.w(mryVar, avudVar, nxgVar);
    }

    public final nvl p() {
        mry mryVar = (mry) this.ak.jg();
        nxg nxgVar = (nxg) this.aj.jg();
        ggw ggwVar = this.a.a;
        return mkf.t(mryVar, nxgVar, ahhs.i(Boolean.valueOf(ggwVar.bi())), ahhs.i(Boolean.valueOf(ggwVar.bq())));
    }

    public final nvl q() {
        mry mryVar = (mry) this.au.jg();
        nxg nxgVar = (nxg) this.aj.jg();
        nto ntoVar = (nto) this.T.jg();
        nzc y = y();
        nvs nvsVar = (nvs) this.Y.jg();
        ahhs i = ahhs.i(ag());
        kqf ao = ao();
        boolean af = af();
        ggq ggqVar = this.a;
        ggw ggwVar = ggqVar.a;
        return mkf.x(mryVar, nxgVar, ntoVar, y, nvsVar, i, ao, af, ahhs.i(Boolean.valueOf(ggwVar.bp())), ai(), ahhs.i(Boolean.valueOf(ggwVar.aU())), ahhs.i(Boolean.valueOf(ggwVar.bJ())), (awnu) this.U.jg(), (awnu) ahhs.i((awnu) ggqVar.dU.jg()).d(oak.a));
    }

    public final nvl r() {
        return mkf.u((mry) this.am.jg(), (nxg) this.aj.jg(), (nto) this.T.jg(), y(), (nvs) this.Y.jg(), ahhs.i(ag()), ai(), k());
    }

    public final nvl s() {
        mry mryVar = (mry) this.aN.jg();
        nxg nxgVar = (nxg) this.aj.jg();
        ggq ggqVar = this.a;
        ggw ggwVar = ggqVar.a;
        ahhs i = ahhs.i(ggwVar.ak());
        nvs nvsVar = (nvs) this.Y.jg();
        nto ntoVar = (nto) this.T.jg();
        ahnj g = ahnj.g(mug.class, new mug((Context) ggqVar.c.jg(), (nvs) this.Y.jg(), ahhs.i(ggwVar.t())));
        jbx jbxVar = new jbx(this.Y, (Executor) ggqVar.r.jg(), (wni) ggqVar.fs.jg(), (jbv) ggwVar.el.jg());
        aorb aorbVar = aorb.a;
        Pair create = Pair.create(jbxVar, ajkz.getParserForClass(aorb.class));
        create.getClass();
        return thd.ev(mryVar, nxgVar, i, nvsVar, ntoVar, new mug((Map) g, (Map) ahnj.g(aorb.class, create), (nvs) this.Y.jg()), ao(), ahhs.i(Boolean.valueOf(ggwVar.ci())), ahhs.i(Float.valueOf(ggwVar.a())), ahhs.i(ggwVar.t()), ahhs.i(Boolean.valueOf(ggwVar.bb())), ahhs.i(Boolean.valueOf(ggwVar.ce())), ahhs.i(Boolean.valueOf(ggwVar.cd())), ahhs.i(Boolean.valueOf(ggwVar.aQ())));
    }

    public final nvl t() {
        mry mryVar = (mry) this.al.jg();
        nxg nxgVar = (nxg) this.aj.jg();
        nto ntoVar = (nto) this.T.jg();
        nvs nvsVar = (nvs) this.Y.jg();
        ggw ggwVar = this.a.a;
        return mkf.v(mryVar, nxgVar, ntoVar, nvsVar, ahhs.i(Boolean.valueOf(ggwVar.bN())), ahhs.i(Boolean.valueOf(ggwVar.be())), ahhs.i(Boolean.valueOf(ggwVar.bg())), ahhs.i(Boolean.valueOf(ggwVar.bC())), ahhs.i(Boolean.valueOf(ggwVar.bf())));
    }

    public final nvl u() {
        mry mryVar = (mry) this.av.jg();
        ggq ggqVar = this.a;
        ahhs i = ahhs.i(ggqVar.fw);
        nvs nvsVar = (nvs) this.Y.jg();
        myq myqVar = (myq) this.ax.jg();
        avud avudVar = this.V;
        nuk nukVar = (nuk) this.ay.jg();
        awnu awnuVar = (awnu) this.U.jg();
        ahhs i2 = ahhs.i((Boolean) ggqVar.fB.jg());
        al();
        ahhs i3 = ahhs.i(Boolean.FALSE);
        ahhs i4 = ahhs.i(this.aC);
        ggw ggwVar = ggqVar.a;
        ahhs i5 = ahhs.i(Boolean.valueOf(ggwVar.cm()));
        int i6 = adyq.a;
        return mryVar.a((nxg) this.aj.jg(), null, new mtv(i, nvsVar, myqVar, avudVar, nukVar, awnuVar, i2, i3, i4, i5, ahhs.i(Boolean.TRUE), ahhs.i(Boolean.valueOf(ggwVar.co())), avtx.b(this.aG), ahhs.i(Boolean.valueOf(ggwVar.aY())), ahhs.i(Boolean.valueOf(ggwVar.aZ())), ahhs.i((Boolean) ggwVar.iY.jg()), ahhs.i((oay) ggwVar.ja.jg()), (Context) ggqVar.c.jg(), ahhs.i((ComponentConfig) ggwVar.ga.jg()), ahhs.i((Boolean) ggwVar.jb.jg()), ahhs.i(Boolean.valueOf(ggwVar.aT())), ahhs.i(Boolean.valueOf(ggwVar.bF())), ahhs.i(Boolean.valueOf(ggwVar.aX())), ahhs.i(Boolean.valueOf(ggwVar.bI())), ahhs.i((Boolean) ggwVar.iv.jg())), ncj.K, false);
    }

    public final nvl v() {
        mry mryVar = (mry) this.S.jg();
        nxg nxgVar = (nxg) this.aj.jg();
        nto ntoVar = (nto) this.T.jg();
        nzc y = y();
        nvs nvsVar = (nvs) this.Y.jg();
        ahhs i = ahhs.i(ag());
        Map ai = ai();
        nut k = k();
        kqf ao = ao();
        boolean af = af();
        ggw ggwVar = this.a.a;
        return mkf.y(mryVar, nxgVar, ntoVar, y, nvsVar, i, ai, k, ao, af, ahhs.i(Boolean.valueOf(ggwVar.by())), ahhs.i(Boolean.valueOf(ggwVar.bY())), ahhs.i(Boolean.valueOf(ggwVar.aU())), ahhs.i(Boolean.valueOf(ggwVar.bm())), ahhs.i(Boolean.valueOf(ggwVar.bR())), ahhs.i(Boolean.valueOf(ggwVar.bS())));
    }

    public final nvs w() {
        ggq ggqVar = this.a;
        nvs nvsVar = (nvs) avtx.b(ggqVar.el).jg();
        nvsVar.getClass();
        return nvsVar;
    }

    public final TemplateResolver x() {
        TemplateResolver a = nab.a((UnifiedTemplateResolver) this.aF.jg());
        a.getClass();
        return a;
    }

    public final nzc y() {
        ggq ggqVar = this.a;
        nzc dZ = thd.dZ(ahhs.i(new affe(avtx.b(ggqVar.a.hN), (Context) ggqVar.c.jg(), (wiy) ggqVar.cR.jg())), (nvs) this.Y.jg());
        dZ.getClass();
        return dZ;
    }

    public final sww z() {
        sww R = ((sxb) auya.a(((agrl) this.b.jg()).a, sxb.class)).R();
        R.getClass();
        return R;
    }
}
