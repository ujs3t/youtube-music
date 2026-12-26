package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.settings.fragment.AboutSettingsFragment;
import com.google.android.apps.youtube.music.settings.fragment.ConnectedAppsSettingsFragment;
import com.google.android.apps.youtube.music.settings.fragment.DataSavingSettingsFragment;
import com.google.android.apps.youtube.music.settings.fragment.DrillDownSettingsFragment;
import com.google.android.apps.youtube.music.settings.fragment.GeneralSettingsFragment;
import com.google.android.apps.youtube.music.settings.fragment.LibrarySettingsFragment;
import com.google.android.apps.youtube.music.settings.fragment.NotificationsSettingsFragment;
import com.google.android.apps.youtube.music.settings.fragment.OfflineSettingsFragmentCompat;
import com.google.android.apps.youtube.music.settings.fragment.PlaybackSettingsFragment;
import com.google.android.apps.youtube.music.settings.fragment.PrivacyPrefsFragmentCompat;
import com.google.android.apps.youtube.music.settings.fragment.RecommendationsSettingsFragment;
import com.google.android.apps.youtube.music.settings.fragment.RestrictedModeSettingsFragment;
import com.google.android.apps.youtube.music.settings.fragment.SettingsHeadersFragment;
import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.cardboard.sdk.R;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Optional;
import java.security.Key;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gjb implements hiy, ist, isw, isz, itb, itd, itg, iti, itn, itr, itu, itw, ity, iub, iwf, uxi, uxx, uzd, voc, whv, adud, aeeb, afpx, agjh, agqz, agsl, agzv, avtr {
    final avud A;
    final avud B;
    final avud C;
    final avud D;
    final avud E;
    final avud F;
    final avud G;
    final avud H;
    final avud I;
    final avud J;
    final avud K;
    final avud L;
    public final avud M;
    public final avud N;
    final avud O;
    final avud P;
    final avud Q;
    final avud R;
    final avud S;
    public final avud T;
    final avud U;
    public final avud V;
    public final avud W;
    public final avud X;
    final avud Y;
    final avud Z;
    public final ggq a;
    final avud aA;
    final avud aB;
    final avud aC;
    final avud aD;
    final avud aE;
    final avud aF;
    final avud aG;
    final avud aH;
    final avud aI;
    final avud aJ;
    final avud aK;
    final avud aL;
    final avud aM;
    final avud aN;
    final avud aO;
    final avud aP;
    final avud aQ;
    final avud aR;
    final avud aS;
    final avud aT;
    final avud aU;
    final avud aV;
    final avud aW;
    final avud aX;
    final avud aY;
    final avud aZ;
    final avud aa;
    public final avud ab;
    final avud ac;
    final avud ad;
    final avud ae;
    final avud af;
    final avud ag;
    final avud ah;
    final avud ai;
    public final avud aj;
    final avud ak;
    final avud al;
    final avud am;
    final avud an;
    final avud ao;
    final avud ap;
    final avud aq;
    final avud ar;
    final avud as;
    final avud at;
    final avud au;
    final avud av;
    final avud aw;
    final avud ax;
    final avud ay;
    final avud az;
    public final avud b;
    final avud bA;
    final avud bB;
    final avud bC;
    final avud bD;
    final avud bE;
    final avud bF;
    final avud bG;
    final avud bH;
    final avud bI;
    final avud bJ;
    final avud bK;
    final avud bL;
    final avud bM;
    final avud bN;
    final avud bO;
    final avud bP;
    final avud bQ;
    final avud bR;
    final avud bS;
    final avud bT;
    public final avud bU;
    final avud bV;
    public final avud bW;
    final avud bX;
    public final avud bY;
    final avud bZ;
    final avud ba;
    final avud bb;
    final avud bc;
    final avud bd;
    final avud be;
    final avud bf;
    final avud bg;
    final avud bh;
    final avud bi;
    final avud bj;
    final avud bk;
    final avud bl;
    final avud bm;
    final avud bn;
    final avud bo;
    final avud bp;
    final avud bq;
    final avud br;
    final avud bs;
    public final avud bt;
    final avud bu;
    final avud bv;
    final avud bw;
    final avud bx;
    final avud by;
    final avud bz;
    public final avud c;
    final avud ca;
    public final avud cb;
    final avud cc;
    final avud cd;
    final avud ce;
    final avud cf;
    final avud cg;
    final avud ch;
    final avud ci;
    final avud cj;
    final avud ck;
    final avud cl;
    final avud cm;
    final avud cn;
    final avud co;
    final avud cp;
    final avud cq;
    final avud cr;
    public final gjk cs;
    public final giy ct;
    public final gix cu;
    private final ghe cv;
    private final gjb cw = this;
    public final avud d;
    final avud e;
    final avud f;
    final avud g;
    final avud h;
    final avud i;
    final avud j;
    final avud k;
    final avud l;
    final avud m;
    final avud n;
    final avud o;
    final avud p;
    public final avud q;
    final avud r;
    public final avud s;
    final avud t;
    final avud u;
    final avud v;
    final avud w;
    final avud x;
    final avud y;
    final avud z;

    public gjb(ggq ggqVar, gjk gjkVar, giy giyVar, gix gixVar, cd cdVar) {
        this.a = ggqVar;
        this.cs = gjkVar;
        this.ct = giyVar;
        this.cu = gixVar;
        cdVar.getClass();
        this.b = new avua(cdVar);
        ghe gheVar = new ghe(ggqVar, gjkVar, gixVar, this, -1);
        this.cv = gheVar;
        this.c = avty.b(gheVar, 0);
        this.d = avuh.b(gheVar, 1);
        this.e = new ghe(ggqVar, gjkVar, gixVar, this, 3);
        this.f = new ghe(ggqVar, gjkVar, gixVar, this, 4);
        this.g = new ghe(ggqVar, gjkVar, gixVar, this, 5);
        this.h = new ghe(ggqVar, gjkVar, gixVar, this, 8);
        this.i = avuh.b(gheVar, 7);
        this.j = new ghe(ggqVar, gjkVar, gixVar, this, 6);
        this.k = new ghe(ggqVar, gjkVar, gixVar, this, 9);
        this.l = new ghe(ggqVar, gjkVar, gixVar, this, 11);
        this.m = new ghe(ggqVar, gjkVar, gixVar, this, 10);
        this.n = new ghe(ggqVar, gjkVar, gixVar, this, 12);
        this.o = new ghe(ggqVar, gjkVar, gixVar, this, 14);
        this.p = new ghe(ggqVar, gjkVar, gixVar, this, 13);
        this.q = new ghe(ggqVar, gjkVar, gixVar, this, 2);
        this.r = new ghe(ggqVar, gjkVar, gixVar, this, 16);
        this.s = new ghe(ggqVar, gjkVar, gixVar, this, 15);
        this.t = new ghe(ggqVar, gjkVar, gixVar, this, 18);
        this.u = new ghe(ggqVar, gjkVar, gixVar, this, 20);
        this.v = new ghe(ggqVar, gjkVar, gixVar, this, 19);
        this.w = new ghe(ggqVar, gjkVar, gixVar, this, 21);
        this.x = new ghe(ggqVar, gjkVar, gixVar, this, 22);
        this.y = new ghe(ggqVar, gjkVar, gixVar, this, 23);
        this.z = new ghe(ggqVar, gjkVar, gixVar, this, 24);
        this.A = new ghe(ggqVar, gjkVar, gixVar, this, 25);
        this.B = new ghe(ggqVar, gjkVar, gixVar, this, 26);
        this.C = new ghe(ggqVar, gjkVar, gixVar, this, 27);
        this.D = new ghe(ggqVar, gjkVar, gixVar, this, 28);
        this.E = new ghe(ggqVar, gjkVar, gixVar, this, 29);
        this.F = new ghe(ggqVar, gjkVar, gixVar, this, 30);
        this.G = new ghe(ggqVar, gjkVar, gixVar, this, 31);
        this.H = new ghe(ggqVar, gjkVar, gixVar, this, 32);
        this.I = new ghe(ggqVar, gjkVar, gixVar, this, 33);
        this.J = new ghe(ggqVar, gjkVar, gixVar, this, 34);
        this.K = new ghe(ggqVar, gjkVar, gixVar, this, 35);
        this.L = new ghe(ggqVar, gjkVar, gixVar, this, 36);
        this.M = new ghe(ggqVar, gjkVar, gixVar, this, 17);
        this.N = new ghe(ggqVar, gjkVar, gixVar, this, 37);
        this.O = new ghe(ggqVar, gjkVar, gixVar, this, 38);
        this.P = new ghe(ggqVar, gjkVar, gixVar, this, 39);
        avud avudVar = gir.b;
        this.Q = avudVar;
        this.R = avty.b(gheVar, 46);
        this.S = avty.b(gheVar, 45);
        this.T = new ghe(ggqVar, gjkVar, gixVar, this, 47);
        this.U = avty.b(gheVar, 48);
        this.V = new ghe(ggqVar, gjkVar, gixVar, this, 50);
        this.W = avty.b(gheVar, 51);
        this.X = new ghe(ggqVar, gjkVar, gixVar, this, 52);
        this.Y = avty.b(gheVar, 54);
        this.Z = avuh.b(gheVar, 55);
        this.aa = avty.b(gheVar, 56);
        this.ab = avty.b(gheVar, 53);
        this.ac = avuh.b(gheVar, 49);
        this.ad = avty.b(gheVar, 44);
        this.ae = avty.b(gheVar, 57);
        ghe gheVar2 = new ghe(ggqVar, gjkVar, gixVar, this, 58);
        this.af = gheVar2;
        this.ag = avtx.c(gheVar2);
        this.ah = avty.b(gheVar, 43);
        this.ai = avtx.c(ggqVar.lr);
        this.aj = avty.b(gheVar, 59);
        this.ak = avty.b(gheVar, 42);
        this.al = new ghe(ggqVar, gjkVar, gixVar, this, 41);
        this.am = new ghe(ggqVar, gjkVar, gixVar, this, 60);
        this.an = new ghe(ggqVar, gjkVar, gixVar, this, 64);
        this.ao = new ghe(ggqVar, gjkVar, gixVar, this, 65);
        this.ap = avty.b(gheVar, 66);
        this.aq = avuh.b(gheVar, 68);
        this.ar = avty.b(gheVar, 67);
        this.as = avty.b(gheVar, 63);
        this.at = avty.b(gheVar, 69);
        this.au = avty.b(gheVar, 71);
        this.av = avty.b(gheVar, 70);
        this.aw = new ghe(ggqVar, gjkVar, gixVar, this, 72);
        this.ax = avty.b(gheVar, 73);
        this.ay = new ghe(ggqVar, gjkVar, gixVar, this, 62);
        this.az = new ghe(ggqVar, gjkVar, gixVar, this, 61);
        this.aA = new ghe(ggqVar, gjkVar, gixVar, this, 75);
        this.aB = new ghe(ggqVar, gjkVar, gixVar, this, 76);
        this.aC = new ghe(ggqVar, gjkVar, gixVar, this, 74);
        this.aD = new ghe(ggqVar, gjkVar, gixVar, this, 40);
        this.aE = new ghe(ggqVar, gjkVar, gixVar, this, 77);
        this.aF = new ghe(ggqVar, gjkVar, gixVar, this, 79);
        this.aG = avty.b(gheVar, 80);
        this.aH = avty.b(gheVar, 82);
        this.aI = avty.b(gheVar, 81);
        this.aJ = avty.b(gheVar, 83);
        this.aK = avuh.b(gheVar, 87);
        this.aL = new ghe(ggqVar, gjkVar, gixVar, this, 86);
        this.aM = new ghe(ggqVar, gjkVar, gixVar, this, 85);
        this.aN = avty.b(gheVar, 90);
        this.aO = avty.b(gheVar, 91);
        this.aP = avty.b(gheVar, 89);
        this.aQ = avty.b(gheVar, 88);
        this.aR = avty.b(gheVar, 92);
        this.aS = avty.b(gheVar, 84);
        this.aT = avty.b(gheVar, 93);
        ghe gheVar3 = new ghe(ggqVar, gjkVar, gixVar, this, 95);
        this.aU = gheVar3;
        this.aV = avtx.c(gheVar3);
        this.aW = avty.b(gheVar, 96);
        ghe gheVar4 = new ghe(ggqVar, gjkVar, gixVar, this, 97);
        this.aX = gheVar4;
        this.aY = avtx.c(gheVar4);
        this.aZ = avudVar;
        this.ba = avty.b(gheVar, 94);
        this.bb = avty.b(gheVar, 98);
        this.bc = new ghe(ggqVar, gjkVar, gixVar, this, 99);
        this.bd = avty.b(gheVar, 100);
        this.be = avty.b(gheVar, 101);
        this.bf = avty.b(gheVar, 103);
        ghe gheVar5 = new ghe(ggqVar, gjkVar, gixVar, this, 104);
        this.bg = gheVar5;
        this.bh = avtx.c(gheVar5);
        ghe gheVar6 = new ghe(ggqVar, gjkVar, gixVar, this, 105);
        this.bi = gheVar6;
        this.bj = avtx.c(gheVar6);
        this.bk = new ghe(ggqVar, gjkVar, gixVar, this, 102);
        this.bl = new ghe(ggqVar, gjkVar, gixVar, this, 106);
        this.bm = new ghe(ggqVar, gjkVar, gixVar, this, 107);
        this.bn = avudVar;
        this.bo = avty.b(gheVar, 78);
        this.bp = avty.b(gheVar, 108);
        this.bq = avty.b(gheVar, 109);
        this.br = new ghe(ggqVar, gjkVar, gixVar, this, 112);
        this.bs = new ghe(ggqVar, gjkVar, gixVar, this, 113);
        this.bt = new ghe(ggqVar, gjkVar, gixVar, this, 111);
        this.bu = avty.b(gheVar, 110);
        this.bv = avty.b(gheVar, 114);
        this.bw = avuh.b(gheVar, 116);
        this.bx = new ghe(ggqVar, gjkVar, gixVar, this, 115);
        this.by = new ghe(ggqVar, gjkVar, gixVar, this, 117);
        this.bz = avty.b(gheVar, 119);
        this.bA = avty.b(gheVar, 120);
        this.bB = avty.b(gheVar, 118);
        this.bC = new ghe(ggqVar, gjkVar, gixVar, this, 121);
        this.bD = new ghe(ggqVar, gjkVar, gixVar, this, 122);
        this.bE = avty.b(gheVar, R.styleable.AppCompatTheme_windowMinWidthMinor);
        this.bF = avty.b(gheVar, R.styleable.AppCompatTheme_windowMinWidthMajor);
        this.bG = avty.b(gheVar, R.styleable.AppCompatTheme_windowNoTitle);
        this.bH = avty.b(gheVar, 127);
        this.bI = avty.b(gheVar, 129);
        this.bJ = avty.b(gheVar, SemanticState.Focused);
        this.bK = avty.b(gheVar, 130);
        this.bL = new ghe(ggqVar, gjkVar, gixVar, this, 123);
        this.bM = new ghe(ggqVar, gjkVar, gixVar, this, 131);
        this.bN = avuh.b(gheVar, 132);
        this.bO = avty.b(gheVar, 133);
        this.bP = avuh.b(gheVar, 134);
        this.bQ = avuh.b(gheVar, 136);
        this.bR = avty.b(gheVar, 135);
        this.bS = avty.b(gheVar, 137);
        this.bT = avuh.b(gheVar, 140);
        this.bU = avuh.b(gheVar, 139);
        this.bV = avuh.b(gheVar, 142);
        this.bW = avuh.b(gheVar, 141);
        this.bX = new ghe(ggqVar, gjkVar, gixVar, this, 144);
        this.bY = new ghe(ggqVar, gjkVar, gixVar, this, 143);
        this.bZ = avuh.b(gheVar, 138);
        this.ca = avuh.b(gheVar, 145);
        this.cb = avuh.b(gheVar, 146);
        this.cc = new ghe(ggqVar, gjkVar, gixVar, this, 149);
        this.cd = new ghe(ggqVar, gjkVar, gixVar, this, 148);
        this.ce = new ghe(ggqVar, gjkVar, gixVar, this, 150);
        this.cf = new ghe(ggqVar, gjkVar, gixVar, this, 151);
        this.cg = new ghe(ggqVar, gjkVar, gixVar, this, 154);
        this.ch = new ghe(ggqVar, gjkVar, gixVar, this, 153);
        this.ci = new ghe(ggqVar, gjkVar, gixVar, this, 156);
        this.cj = new ghe(ggqVar, gjkVar, gixVar, this, 155);
        this.ck = avudVar;
        this.cl = new ghe(ggqVar, gjkVar, gixVar, this, 157);
        this.cm = avty.b(gheVar, 158);
        this.cn = new ghe(ggqVar, gjkVar, gixVar, this, 152);
        this.co = new ghe(ggqVar, gjkVar, gixVar, this, 159);
        this.cp = new ghe(ggqVar, gjkVar, gixVar, this, 160);
        this.cq = avty.b(gheVar, 147);
        this.cr = new ghe(ggqVar, gjkVar, gixVar, this, 161);
    }

    public final vuz A() {
        return new vuz((Context) this.cu.d.jg());
    }

    @Override // defpackage.whv
    public final whs B() {
        return new whs((wid) this.cu.i.jg());
    }

    @Override // defpackage.adud
    public final aduc C() {
        adua aduaVar = (adua) ahxw.cC((cd) ((avua) this.b).b, adua.class);
        aduaVar.getClass();
        Bundle a = a();
        ExtensionRegistryLite extensionRegistryLite = (ExtensionRegistryLite) this.a.a.kb.jg();
        ahxw.bv(a.containsKey("TIKTOK_FRAGMENT_ARGUMENT"), "Proto @Argument for Fragment could not be found. @Arguments must be provided using the Fragment#create(MessageLite argument) overload.");
        adtz adtzVar = (adtz) ahxw.aP(a, "TIKTOK_FRAGMENT_ARGUMENT", adtz.a, extensionRegistryLite);
        adtzVar.getClass();
        aglb aglbVar = (aglb) this.bt.jg();
        gix gixVar = this.cu;
        return new aduc(aduaVar, adtzVar, aglbVar, (afpw) gixVar.aQ.jg(), (xsv) this.ai.jg(), (abzw) gixVar.ah.jg(), gixVar.ar(), (wid) gixVar.i.jg());
    }

    @Override // defpackage.aeeb
    public final aedz D() {
        aedy aedyVar = (aedy) ahxw.cC((cd) ((avua) this.b).b, aedy.class);
        aedyVar.getClass();
        Bundle a = a();
        ggq ggqVar = this.a;
        ExtensionRegistryLite extensionRegistryLite = (ExtensionRegistryLite) ggqVar.a.kb.jg();
        ahxw.bv(a.containsKey("TIKTOK_FRAGMENT_ARGUMENT"), "Proto @Argument for Fragment could not be found. @Arguments must be provided using the Fragment#create(MessageLite argument) overload.");
        aedx aedxVar = (aedx) ahxw.aP(a, "TIKTOK_FRAGMENT_ARGUMENT", aedx.a, extensionRegistryLite);
        aedxVar.getClass();
        xsv xsvVar = (xsv) this.ai.jg();
        aftk aftkVar = (aftk) this.m.jg();
        gix gixVar = this.cu;
        return new aedz(aedyVar, aedxVar, this.i, xsvVar, aftkVar, gixVar.ar(), (abzw) gixVar.ah.jg(), (wiy) ggqVar.cu.jg());
    }

    @Override // defpackage.afpx
    public final afpw E() {
        afpq afpqVar = (afpq) ahxw.cC((cd) ((avua) this.b).b, afpq.class);
        afpqVar.getClass();
        return new afpw(afpqVar, avtx.b(this.cq), (uac) this.a.L.jg());
    }

    public final ahnj F() {
        ahnh a = ahnj.a(12);
        gix gixVar = this.cu;
        a.e(ngk.class, gixVar.v());
        a.e(nbj.class, gixVar.m());
        a.e(nct.class, gixVar.p());
        a.e(ngb.class, gixVar.t());
        a.e(ndu.class, gixVar.r());
        a.e(nbt.class, gixVar.n());
        a.e(ndd.class, gixVar.q());
        a.e(ncj.class, gixVar.u());
        a.e(ncg.class, gixVar.o());
        a.e(Cnew.class, gixVar.s());
        a.e(nfv.class, gixVar.h());
        a.e(nak.class, gixVar.l());
        return a.d(true);
    }

    public final ahnj G() {
        ahnh a = ahnj.a(9);
        ggq ggqVar = this.a;
        ggw ggwVar = ggqVar.a;
        a.e("EnableInteractionLoggingCrashes", ggwVar.S());
        a.e("DebugCsi204Logging", ggwVar.Q());
        a.e("DebugCsiTickTimeSinceStart", ggwVar.R());
        a.e(aboy.QUICK_SEEK_PREFERENCE_STRING, abay.u((tyf) ggqVar.mF.jg()));
        a.e("nerd_stats_enabled", abay.t((tyf) ggqVar.mF.jg()));
        a.e("autonav", abay.s((tyf) ggqVar.mF.jg(), (acdh) ggqVar.mG.jg()));
        a.e("innertube_safety_mode_enabled", new wkt((jod) ggqVar.bT.jg()));
        a.e("pref_allow_external_devices_to_start_playback", new uer((txz) ggqVar.FO.jg(), new hfl(4), new idh(20)));
        a.e("limit_mobile_data_usage", new uer((tyf) ggqVar.dc.jg(), new hfl(3), new idh(19)));
        return a.d(true);
    }

    public final Map H() {
        return ahnj.g(uxd.class, this.aL);
    }

    public final gib I() {
        return vkl.f((cd) ((avua) this.b).b);
    }

    @Override // defpackage.agsl
    public final gic J() {
        return new gic(this.a, this.cs, this.cu);
    }

    @Override // defpackage.agqz
    public final agrl K() {
        return (agrl) this.cu.b.jg();
    }

    public final wiy L() {
        ggq ggqVar = this.a;
        wir wirVar = (wir) ggqVar.ao.jg();
        wjo wjoVar = (wjo) ggqVar.aq.jg();
        ggq.fO();
        return new wiy(wirVar, wjoVar, "MusicSearchClientConfig");
    }

    public final void M() {
        ggq ggqVar = this.a;
    }

    public final tzn N() {
        ggq ggqVar = this.a;
        xqr xqrVar = (xqr) ggqVar.bt.jg();
        aalz aalzVar = (aalz) ggqVar.eh.jg();
        return new tzn((Object) xqrVar, (Object) aalzVar, ggqVar.a.jO.jg(), (byte[]) null);
    }

    public final ybu O() {
        ggq ggqVar = this.a;
        return new ybu((aalz) ggqVar.eh.jg(), ahnz.q("asset_item_selected_entity", "editor_asset_item_selected_entity"), (vko) this.aF.jg(), (utc) ggqVar.a.iG.jg(), (vlj) this.aM.jg());
    }

    public final tzn P() {
        ggq ggqVar = this.a;
        return new tzn((Context) ggqVar.c.jg(), (aiia) ggqVar.r.jg(), (aalz) ggqVar.eh.jg());
    }

    @Override // defpackage.agqz
    public final aixg Q() {
        return new aixg((axpa) this.cr, new hjz());
    }

    @Override // defpackage.agzv
    public final aito R() {
        return new aito((agyd) this.cu.cs.d.jg());
    }

    public final ybu S() {
        avud avudVar = this.cu.d;
        ggq ggqVar = this.a;
        return new ybu(avudVar, ggqVar.cI, ggqVar.bx, ggqVar.Q, ggqVar.cH, (char[]) null);
    }

    public final ygk T() {
        ggq ggqVar = this.a;
        return new ygk((zfx) ggqVar.jd.jg(), (aclv) ggqVar.hJ.jg(), (zvj) ggqVar.iP.jg(), (ugs) ggqVar.bm.jg());
    }

    public final ejl U() {
        return new ejl(y(), (byte[]) null);
    }

    public final ygk V() {
        T();
        ggq ggqVar = this.a;
        return new ygk((aiia) ggqVar.r.jg(), (acke) ggqVar.ll.jg(), ggqVar.a.dv(), (aamp) ggqVar.bx.jg());
    }

    public final ejl W() {
        return new ejl((Context) this.cu.d.jg());
    }

    public final cj X() {
        bfp lifecycle = ((bfs) ((avua) this.b).b).getLifecycle();
        lifecycle.getClass();
        return new cj(lifecycle);
    }

    /* JADX WARN: Type inference failed for: r9v5, types: [axpa, java.lang.Object] */
    public final qff Y() {
        qyk h;
        ggw ggwVar = this.a.a;
        wiy cC = ggwVar.cC();
        ggq ggqVar = ggwVar.a;
        rfl rflVar = (rfl) ggwVar.jL.jg();
        avrw b = avtx.b(ggwVar.jO);
        Optional empty = Optional.empty();
        Optional of = Optional.of(ggwVar.jP);
        rid ridVar = new rid(Optional.of((Key) ggqVar.hV.jg()), 8);
        of.isPresent();
        jyy jyyVar = (jyy) of.get().jg();
        byte[] bArr = null;
        if (jyyVar == null) {
            h = null;
        } else {
            Object obj = ridVar.a;
            vbd a = qyk.a();
            a.a = jyyVar;
            a.b = obj;
            h = a.h();
        }
        Optional.ofNullable(h);
        qxx a2 = ups.a(cC);
        if (cC.l(77, 45769441L, false)) {
            empty.isPresent();
        } else {
            Optional.empty();
        }
        return new qff(new uiy(a2, rflVar, b), bArr);
    }

    public final Bundle a() {
        Bundle arguments = ((cd) ((avua) this.b).b).getArguments();
        return arguments == null ? new Bundle() : arguments;
    }

    @Override // defpackage.hiy
    public final hix b() {
        hiw hiwVar = (hiw) ahxw.cC((cd) ((avua) this.b).b, hiw.class);
        hiwVar.getClass();
        return new hix(hiwVar, avtx.b(this.cs.B), new afep((tyz) this.a.i.jg()));
    }

    @Override // defpackage.ist
    public final iss c() {
        AboutSettingsFragment aboutSettingsFragment = (AboutSettingsFragment) ahxw.cC((cd) ((avua) this.b).b, AboutSettingsFragment.class);
        aboutSettingsFragment.getClass();
        ggq ggqVar = this.a;
        return new iss(aboutSettingsFragment, (wiy) ggqVar.cK.jg(), (jtp) ggqVar.nx.jg(), (SharedPreferences) ggqVar.E.jg());
    }

    @Override // defpackage.isw
    public final isv d() {
        ConnectedAppsSettingsFragment connectedAppsSettingsFragment = (ConnectedAppsSettingsFragment) ahxw.cC((cd) ((avua) this.b).b, ConnectedAppsSettingsFragment.class);
        connectedAppsSettingsFragment.getClass();
        ggq ggqVar = this.a;
        return new isv(connectedAppsSettingsFragment, this.cu.e(), (aamp) ggqVar.bx.jg(), (tul) ggqVar.cI.jg(), (hhm) ggqVar.cM.jg(), (wiy) ggqVar.cK.jg(), (Executor) ggqVar.Q.jg());
    }

    @Override // defpackage.isz
    public final isy e() {
        DataSavingSettingsFragment dataSavingSettingsFragment = (DataSavingSettingsFragment) ahxw.cC((cd) ((avua) this.b).b, DataSavingSettingsFragment.class);
        dataSavingSettingsFragment.getClass();
        ggq ggqVar = this.a;
        return new isy(dataSavingSettingsFragment, (SharedPreferences) ggqVar.E.jg(), (aiwu) ggqVar.cW.jg(), (hym) ggqVar.a.et.jg(), (jtr) ggqVar.cX.jg(), (jqm) ggqVar.cH.jg(), (hbe) ggqVar.cP.jg(), S(), (wiy) ggqVar.cK.jg(), (hnq) ggqVar.jX.jg(), (xqr) ggqVar.bt.jg());
    }

    @Override // defpackage.itb
    public final ita f() {
        DrillDownSettingsFragment drillDownSettingsFragment = (DrillDownSettingsFragment) ahxw.cC((cd) ((avua) this.b).b, DrillDownSettingsFragment.class);
        drillDownSettingsFragment.getClass();
        return new ita(drillDownSettingsFragment, this.cu.e());
    }

    @Override // defpackage.itd
    public final itc g() {
        GeneralSettingsFragment generalSettingsFragment = (GeneralSettingsFragment) ahxw.cC((cd) ((avua) this.b).b, GeneralSettingsFragment.class);
        generalSettingsFragment.getClass();
        ggq ggqVar = this.a;
        return new itc(generalSettingsFragment, (jtr) ggqVar.cX.jg(), (jtp) ggqVar.nx.jg(), (jqm) ggqVar.cH.jg());
    }

    @Override // defpackage.itg
    public final itf h() {
        LibrarySettingsFragment librarySettingsFragment = (LibrarySettingsFragment) ahxw.cC((cd) ((avua) this.b).b, LibrarySettingsFragment.class);
        librarySettingsFragment.getClass();
        gix gixVar = this.cu;
        Context context = (Context) gixVar.d.jg();
        ggq ggqVar = this.a;
        return new itf(librarySettingsFragment, context, gixVar.e(), (hnq) ggqVar.jX.jg(), (jqm) ggqVar.cH.jg(), gixVar.f(), (wiy) ggqVar.cK.jg());
    }

    @Override // defpackage.iti
    public final ith i() {
        NotificationsSettingsFragment notificationsSettingsFragment = (NotificationsSettingsFragment) ahxw.cC((cd) ((avua) this.b).b, NotificationsSettingsFragment.class);
        notificationsSettingsFragment.getClass();
        ggq ggqVar = this.a;
        return new ith(notificationsSettingsFragment, this.cu.e(), (wiy) ggqVar.cK.jg(), (wiy) ggqVar.ar.jg());
    }

    @Override // defpackage.itn
    public final itl j() {
        OfflineSettingsFragmentCompat offlineSettingsFragmentCompat = (OfflineSettingsFragmentCompat) ahxw.cC((cd) ((avua) this.b).b, OfflineSettingsFragmentCompat.class);
        offlineSettingsFragmentCompat.getClass();
        gix gixVar = this.cu;
        Context context = (Context) gixVar.d.jg();
        ggq ggqVar = this.a;
        hpp hppVar = (hpp) ggqVar.cJ.jg();
        hnq hnqVar = (hnq) ggqVar.jX.jg();
        acsr acsrVar = (acsr) ggqVar.jQ.jg();
        hqa hqaVar = (hqa) ggqVar.a.bB.jg();
        abff abffVar = (abff) ggqVar.jM.jg();
        xqr xqrVar = (xqr) ggqVar.bt.jg();
        jqm jqmVar = (jqm) ggqVar.cH.jg();
        jtr jtrVar = (jtr) ggqVar.cX.jg();
        typ typVar = (typ) ggqVar.jI.jg();
        jqy f = gixVar.f();
        abna abnaVar = (abna) ggqVar.jR.jg();
        abiq abiqVar = (abiq) ggqVar.jX.jg();
        abzw abzwVar = (abzw) ggqVar.jV.jg();
        abmo abmoVar = (abmo) ggqVar.tL.jg();
        abzw abzwVar2 = (abzw) gixVar.ah.jg();
        wiy wiyVar = (wiy) ggqVar.cK.jg();
        wiy wiyVar2 = (wiy) ggqVar.ar.jg();
        wiy wiyVar3 = (wiy) ggqVar.ft.jg();
        abge abgeVar = (abge) ggqVar.tr.jg();
        aamp aampVar = (aamp) ggqVar.bx.jg();
        tul tulVar = (tul) ggqVar.cI.jg();
        Executor executor = (Executor) ggqVar.Q.jg();
        return new itl(offlineSettingsFragmentCompat, context, hppVar, hnqVar, acsrVar, hqaVar, abffVar, xqrVar, jqmVar, jtrVar, typVar, f, abnaVar, abiqVar, abzwVar, abmoVar, abzwVar2, wiyVar, wiyVar2, wiyVar3, abgeVar, aampVar, tulVar, executor, new aypa(gixVar.d, gixVar.k, ggqVar.jX, (byte[]) null, (byte[]) null, (byte[]) null));
    }

    @Override // defpackage.itr
    public final itq k() {
        PlaybackSettingsFragment playbackSettingsFragment = (PlaybackSettingsFragment) ahxw.cC((cd) ((avua) this.b).b, PlaybackSettingsFragment.class);
        playbackSettingsFragment.getClass();
        ggq ggqVar = this.a;
        zfx zfxVar = (zfx) ggqVar.jd.jg();
        gix gixVar = this.cu;
        return new itq(playbackSettingsFragment, new absm(zfxVar, gixVar.a()), gixVar.e(), (acqg) ggqVar.cZ.jg(), (jtr) ggqVar.a.dp.jg(), (bfs) ((avua) this.b).b, (Executor) ggqVar.w.jg(), (jqm) ggqVar.cH.jg(), (wiy) ggqVar.cK.jg(), (jtr) ggqVar.cX.jg(), (aiwu) ggqVar.cW.jg(), (SharedPreferences) ggqVar.E.jg(), (hbe) ggqVar.cP.jg(), S());
    }

    @Override // defpackage.itu
    public final itt l() {
        PrivacyPrefsFragmentCompat privacyPrefsFragmentCompat = (PrivacyPrefsFragmentCompat) ahxw.cC((cd) ((avua) this.b).b, PrivacyPrefsFragmentCompat.class);
        privacyPrefsFragmentCompat.getClass();
        ggq ggqVar = this.a;
        return new itt(privacyPrefsFragmentCompat, (xaj) ggqVar.yH.jg(), avtx.b(this.O), (xqr) ggqVar.bt.jg(), this.cu.e(), (aamp) ggqVar.bx.jg(), (tul) ggqVar.cI.jg(), (hhm) ggqVar.cM.jg(), (wiy) ggqVar.cK.jg(), (wiy) ggqVar.ar.jg(), (Executor) ggqVar.Q.jg());
    }

    @Override // defpackage.itw
    public final itv m() {
        RecommendationsSettingsFragment recommendationsSettingsFragment = (RecommendationsSettingsFragment) ahxw.cC((cd) ((avua) this.b).b, RecommendationsSettingsFragment.class);
        recommendationsSettingsFragment.getClass();
        ggq ggqVar = this.a;
        return new itv(recommendationsSettingsFragment, this.cu.e(), (wiy) ggqVar.cK.jg(), (wiy) ggqVar.ar.jg());
    }

    @Override // defpackage.ity
    public final itx n() {
        RestrictedModeSettingsFragment restrictedModeSettingsFragment = (RestrictedModeSettingsFragment) ahxw.cC((cd) ((avua) this.b).b, RestrictedModeSettingsFragment.class);
        restrictedModeSettingsFragment.getClass();
        ggq ggqVar = this.a;
        return new itx(restrictedModeSettingsFragment, this.cu.e(), (jqm) ggqVar.cH.jg(), (xaj) ggqVar.yH.jg(), (xqr) ggqVar.bt.jg(), (wiy) ggqVar.ar.jg());
    }

    @Override // defpackage.iub
    public final iua o() {
        SettingsHeadersFragment settingsHeadersFragment = (SettingsHeadersFragment) ahxw.cC((cd) ((avua) this.b).b, SettingsHeadersFragment.class);
        settingsHeadersFragment.getClass();
        ggq ggqVar = this.a;
        return new iua(settingsHeadersFragment, (aiwu) ggqVar.cW.jg(), (wid) this.cu.i.jg(), (aamp) ggqVar.bx.jg(), (hhd) ggqVar.zd.jg(), (wiy) ggqVar.cK.jg(), (wiy) ggqVar.ar.jg(), (wiy) this.P.jg(), (aevm) ggqVar.cV.jg(), (wiy) ggqVar.dm.jg());
    }

    @Override // defpackage.iwf
    public final iwe p() {
        return new iwe();
    }

    public final uvg q() {
        gix gixVar = this.cu;
        avud avudVar = gixVar.bm;
        ggq ggqVar = this.a;
        avud avudVar2 = ggqVar.w;
        avud avudVar3 = this.b;
        avud avudVar4 = gixVar.bw;
        ggw ggwVar = ggqVar.a;
        return new uvg(avudVar, avudVar2, avudVar3, avudVar4, ggwVar.iG, this.aF, this.ab, this.aG, this.aI, this.aB, this.T, ggqVar.dO, ggwVar.jQ, this.S, this.aJ, this.aS, ggwVar.jX, ggqVar.eh, gixVar.bJ, this.aT, this.ba, this.ao, ggqVar.dU, gixVar.bK, this.bb, gixVar.af, gixVar.bv, ggwVar.jK, this.bc, this.bd, this.be, this.aY, this.ad, this.bk, this.bl, this.bm, this.aZ, this.bn);
    }

    @Override // defpackage.uxi
    public final uxg r() {
        uxd uxdVar = (uxd) ahxw.cC((cd) ((avua) this.b).b, uxd.class);
        uxdVar.getClass();
        avud avudVar = this.aD;
        avud avudVar2 = this.aE;
        gix gixVar = this.cu;
        avud avudVar3 = gixVar.bH;
        avud avudVar4 = this.bo;
        avud avudVar5 = this.bp;
        avud avudVar6 = this.b;
        avud avudVar7 = this.bq;
        ggq ggqVar = this.a;
        ggw ggwVar = ggqVar.a;
        return new uxg(uxdVar, new uxc(avudVar, avudVar2, avudVar3, avudVar4, avudVar5, avudVar6, avudVar7, ggwVar.kd, gixVar.bo, ggwVar.jT, this.bu, this.bv, ggqVar.r, ggqVar.w, this.ad, this.bx, this.aj, this.by, ggqVar.vD, this.bB, this.bz, this.bC, gixVar.bm, this.bD, ggwVar.iG, ggqVar.fs, this.cs.c, this.S), (uvf) this.bo.jg(), (vps) gixVar.bo.jg(), (aiia) ggqVar.r.jg(), (aglb) this.bt.jg(), (zl) this.aj.jg(), (zy) this.ap.jg(), new zy(ahnj.h(upa.CREATION_FLOW_COMMON, this.bL, upa.CREATION_FLOW_CUSTOM_PLAYLIST_THUMBNAIL, this.bM), (byte[]) null), (aalz) ggqVar.eh.jg(), (aeym) ggqVar.Ab.jg(), (aeo) this.ag.jg(), (wiy) ggqVar.vD.jg(), (vko) this.aF.jg());
    }

    @Override // defpackage.uxx
    public final uxw s() {
        gix gixVar = this.cu;
        Context context = (Context) gixVar.d.jg();
        ggq ggqVar = this.a;
        Executor executor = (Executor) ggqVar.w.jg();
        qff qffVar = (qff) this.bN.jg();
        ygk ygkVar = (ygk) this.bO.jg();
        uxl uxlVar = (uxl) ahxw.cC((cd) ((avua) this.b).b, uxl.class);
        uxlVar.getClass();
        gjk gjkVar = this.cs;
        aghq o = gjkVar.o();
        ggw ggwVar = ggqVar.a;
        uww uwwVar = (uww) ggwVar.kd.jg();
        qff qffVar2 = (qff) this.bP.jg();
        avrw b = avtx.b(gixVar.ag);
        aiia aiiaVar = (aiia) ggqVar.r.jg();
        aalz aalzVar = (aalz) ggqVar.eh.jg();
        zl zlVar = (zl) this.aj.jg();
        Bundle a = a();
        ExtensionRegistryLite extensionRegistryLite = (ExtensionRegistryLite) ggwVar.kb.jg();
        ahxw.bv(a.containsKey("TIKTOK_FRAGMENT_ARGUMENT"), "Proto @Argument for Fragment could not be found. @Arguments must be provided using the Fragment#create(MessageLite argument) overload.");
        uzu uzuVar = (uzu) ahxw.aP(a, "TIKTOK_FRAGMENT_ARGUMENT", uzu.a, extensionRegistryLite);
        uzuVar.getClass();
        tzn tznVar = (tzn) this.bR.jg();
        zy zyVar = (zy) gixVar.bQ.jg();
        uwv uwvVar = new uwv(Optional.empty());
        wni wniVar = (wni) ggqVar.fs.jg();
        aamv aamvVar = (aamv) gjkVar.c.jg();
        vps vpsVar = (vps) gixVar.bo.jg();
        wiy wiyVar = (wiy) ggqVar.vD.jg();
        utc utcVar = (utc) ggwVar.iG.jg();
        aeym aeymVar = (aeym) ggqVar.Ab.jg();
        aegl aeglVar = (aegl) ggqVar.sM.jg();
        Optional.empty();
        return new uxw(context, executor, qffVar, ygkVar, uxlVar, o, uwwVar, qffVar2, b, aiiaVar, aalzVar, zlVar, uzuVar, tznVar, zyVar, uwvVar, wniVar, aamvVar, vpsVar, wiyVar, utcVar, aeymVar, aeglVar, Optional.empty(), gixVar.H(), avtx.b(this.bS), (wiy) ggqVar.dm.jg());
    }

    @Override // defpackage.uzd
    public final uzb t() {
        uyl uylVar = (uyl) ahxw.cC((cd) ((avua) this.b).b, uyl.class);
        uylVar.getClass();
        Bundle a = a();
        ggq ggqVar = this.a;
        ExtensionRegistryLite extensionRegistryLite = (ExtensionRegistryLite) ggqVar.a.kb.jg();
        ahxw.bv(a.containsKey("TIKTOK_FRAGMENT_ARGUMENT"), "Proto @Argument for Fragment could not be found. @Arguments must be provided using the Fragment#create(MessageLite argument) overload.");
        uzq uzqVar = (uzq) ahxw.aP(a, "TIKTOK_FRAGMENT_ARGUMENT", uzq.a, extensionRegistryLite);
        uzqVar.getClass();
        gix gixVar = this.cu;
        return new uzb(uylVar, uzqVar, new ygk(avtx.b(gixVar.aB), (qff) this.bZ.jg(), (Executor) ggqVar.r.jg()), (aeym) ggqVar.Ab.jg(), (afef) gixVar.af.jg(), (Executor) ggqVar.w.jg(), (qff) this.ca.jg(), (aihz) ggqVar.r.jg(), new uze((qff) ggqVar.zA.jg(), (aihz) ggqVar.r.jg(), (wiy) ggqVar.cr.jg()), (aegl) ggqVar.sM.jg(), (aalz) ggqVar.eh.jg(), (wid) gixVar.i.jg(), (adtr) gixVar.ag.jg(), (zl) this.aj.jg());
    }

    public final vkm u() {
        if (((vko) this.aF.jg()).d(((vlj) this.aM.jg()).a())) {
            Object jg = this.aQ.jg();
            jg.getClass();
            return (vkm) jg;
        }
        Object jg2 = this.aR.jg();
        jg2.getClass();
        return (vkm) jg2;
    }

    @Override // defpackage.voc
    public final vob v() {
        gix gixVar = this.cu;
        cg cgVar = (cg) gixVar.k.jg();
        ggq ggqVar = this.a;
        ByteStore byteStore = (ByteStore) ggqVar.fw.jg();
        vnz vnzVar = (vnz) ahxw.cC((cd) ((avua) this.b).b, vnz.class);
        vnzVar.getClass();
        aghq o = this.cs.o();
        ggw ggwVar = ggqVar.a;
        uww uwwVar = (uww) ggwVar.kd.jg();
        yfn yfnVar = (yfn) ggwVar.ki.jg();
        xsv xsvVar = (xsv) ggqVar.lr.jg();
        abzw abzwVar = (abzw) gixVar.ah.jg();
        xek xekVar = (xek) ggqVar.nB.jg();
        Bundle a = a();
        ExtensionRegistryLite extensionRegistryLite = (ExtensionRegistryLite) ggwVar.kb.jg();
        ahxw.bv(a.containsKey("TIKTOK_FRAGMENT_ARGUMENT"), "Proto @Argument for Fragment could not be found. @Arguments must be provided using the Fragment#create(MessageLite argument) overload.");
        asgl asglVar = (asgl) ahxw.aP(a, "TIKTOK_FRAGMENT_ARGUMENT", asgl.a, extensionRegistryLite);
        asglVar.getClass();
        avud avudVar = ggqVar.ar;
        rh a2 = ((gef) auya.a(((agrl) gixVar.b.jg()).a, gef.class)).a();
        a2.getClass();
        return new vob(cgVar, byteStore, vnzVar, o, uwwVar, yfnVar, xsvVar, abzwVar, xekVar, asglVar, avudVar, a2);
    }

    public final vrv w() {
        vps vpsVar = (vps) this.cu.bo.jg();
        ggq ggqVar = this.a;
        return new vrv(vpsVar, (Context) ggqVar.c.jg(), ggqVar.a.cZ(), (axxi) ggqVar.sq.jg(), (Executor) ggqVar.w.jg());
    }

    public final vue x() {
        ggw ggwVar = this.a.a;
        return new vue((utc) ggwVar.iG.jg(), (aaua) ggwVar.jK.jg());
    }

    public final vus y() {
        ggq ggqVar = this.a;
        return new vus((Context) ggqVar.c.jg(), (aalz) ggqVar.eh.jg());
    }

    public final vux z() {
        gix gixVar = this.cu;
        return new vux((xsu) gixVar.I.jg(), W(), new aers(gixVar.a()), (utc) this.a.a.iG.jg());
    }
}
