package defpackage;

import android.app.Activity;
import android.os.Handler;
import android.view.View;
import com.google.android.apps.youtube.music.activities.MusicActivity;
import com.google.android.apps.youtube.music.activities.MusicPickerActivity;
import com.google.android.apps.youtube.music.audiopreview.AudioPreviewPlayerActivity;
import com.google.android.apps.youtube.music.browser.BrowserActivity;
import com.google.android.apps.youtube.music.deeplink.MusicServiceDeepLinkActivity;
import com.google.android.apps.youtube.music.settings.SettingsCompatActivity;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gjh implements gdq, gdx, gky, grp, hax, ina, isk, agih, agpn, agse, avsv, avtl, avtr {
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
    private final ghv L;
    private final gja M;
    private final gjh N = this;
    public final avsa a;
    public final ggq b;
    public final ggh c;
    final avud d;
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
    final avud q;
    final avud r;
    final avud s;
    final avud t;
    public final avud u;
    public final avud v;
    public final avud w;
    final avud x;
    public final avud y;
    public final avud z;

    public gjh(ggq ggqVar, gja gjaVar, ggh gghVar, avsa avsaVar) {
        this.b = ggqVar;
        this.M = gjaVar;
        this.c = gghVar;
        this.a = avsaVar;
        this.d = new ghv(ggqVar, gghVar, this, 1);
        this.e = new ghv(ggqVar, gghVar, this, 0);
        this.f = new ghv(ggqVar, gghVar, this, 2);
        this.g = new ghv(ggqVar, gghVar, this, 3);
        this.h = new ghv(ggqVar, gghVar, this, 4);
        this.i = new ghv(ggqVar, gghVar, this, 5);
        this.j = new ghv(ggqVar, gghVar, this, 6);
        this.k = new ghv(ggqVar, gghVar, this, 7);
        this.l = new ghv(ggqVar, gghVar, this, 8);
        this.m = new ghv(ggqVar, gghVar, this, 9);
        this.n = new ghv(ggqVar, gghVar, this, 12);
        this.o = new ghv(ggqVar, gghVar, this, 13);
        this.p = new ghv(ggqVar, gghVar, this, 11);
        this.q = new ghv(ggqVar, gghVar, this, 15);
        this.r = new ghv(ggqVar, gghVar, this, 16);
        this.s = new ghv(ggqVar, gghVar, this, 17);
        this.t = new ghv(ggqVar, gghVar, this, 14);
        this.u = new ghv(ggqVar, gghVar, this, 19);
        this.v = new ghv(ggqVar, gghVar, this, 20);
        ghv ghvVar = new ghv(ggqVar, gghVar, this, -1);
        this.L = ghvVar;
        this.w = avuh.b(ghvVar, 21);
        this.x = new ghv(ggqVar, gghVar, this, 18);
        this.y = new ghv(ggqVar, gghVar, this, 22);
        this.z = new ghv(ggqVar, gghVar, this, 23);
        this.A = avuh.b(ghvVar, 24);
        this.B = new ghv(ggqVar, gghVar, this, 25);
        this.C = new ghv(ggqVar, gghVar, this, 10);
        this.D = new ghv(ggqVar, gghVar, this, 26);
        this.E = new ghv(ggqVar, gghVar, this, 27);
        this.F = new ghv(ggqVar, gghVar, this, 29);
        this.G = avty.b(ghvVar, 32);
        this.H = gir.a;
        this.I = avty.b(ghvVar, 33);
        this.J = avty.b(ghvVar, 31);
        this.K = avty.b(ghvVar, 30);
    }

    @Override // defpackage.gdq
    public final gdn a() {
        ggh gghVar = this.c;
        MusicActivity i = gghVar.i();
        aghu at = gghVar.at();
        oom m = m();
        tul o = o();
        ggq ggqVar = this.b;
        tyz tyzVar = (tyz) ggqVar.i.jg();
        whs whsVar = (whs) gghVar.om.jg();
        ggw ggwVar = ggqVar.a;
        avrw b = avtx.b(ggwVar.mo);
        avrw b2 = avtx.b(ggqVar.lW);
        avrw b3 = avtx.b(this.e);
        avrw b4 = avtx.b(this.f);
        avrw b5 = avtx.b(ggqVar.Fy);
        avrw b6 = avtx.b(ggqVar.oL);
        avrw b7 = avtx.b(gghVar.bL);
        avrw b8 = avtx.b(gghVar.oA);
        avrw b9 = avtx.b(gghVar.it);
        avrw b10 = avtx.b(gghVar.oD);
        avrw b11 = avtx.b(gghVar.iS);
        avrw b12 = avtx.b(ggqVar.qx);
        avrw b13 = avtx.b(this.g);
        awnu awnuVar = (awnu) ggqVar.dU.jg();
        avrw b14 = avtx.b(gghVar.oG);
        avtz avtzVar = avuf.a;
        avrw b15 = avtx.b(gghVar.q);
        avrw b16 = avtx.b(ggwVar.mt);
        avrw b17 = avtx.b(this.h);
        wiy wiyVar = (wiy) ggqVar.ar.jg();
        avrw b18 = avtx.b(ggwVar.mu);
        avrw b19 = avtx.b(gghVar.oH);
        wiy wiyVar2 = (wiy) ggqVar.dd.jg();
        avrw b20 = avtx.b(ggwVar.mv);
        awmz awmzVar = (awmz) ggqVar.at.jg();
        awmz awmzVar2 = (awmz) ggwVar.go.jg();
        xux xuxVar = (xux) ggwVar.cG.jg();
        avrw b21 = avtx.b(gghVar.oK);
        avrw b22 = avtx.b(gghVar.bP);
        avrw b23 = avtx.b(this.i);
        avrw b24 = avtx.b(this.j);
        avrw b25 = avtx.b(this.k);
        avrw b26 = avtx.b(this.l);
        avrw b27 = avtx.b(gghVar.jA);
        avrw b28 = avtx.b(gghVar.na);
        avrw b29 = avtx.b(this.m);
        avrw b30 = avtx.b(gghVar.oM);
        avrw b31 = avtx.b(gghVar.eD);
        avrw b32 = avtx.b(gghVar.mV);
        avrw b33 = avtx.b(gghVar.jz);
        avrw b34 = avtx.b(gghVar.nt);
        avud avudVar = ggqVar.cX;
        avud avudVar2 = ggqVar.cW;
        avud avudVar3 = ggqVar.CY;
        avud avudVar4 = gghVar.oN;
        avrw b35 = avtx.b(avudVar);
        avrw b36 = avtx.b(avudVar2);
        avrw b37 = avtx.b(avudVar3);
        avrw b38 = avtx.b(avudVar4);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ggqVar.r.jg();
        avrw b39 = avtx.b(gghVar.jG);
        avrw b40 = avtx.b(gghVar.fA);
        avrw b41 = avtx.b(ggwVar.gJ);
        avrw b42 = avtx.b(gghVar.l);
        avrw b43 = avtx.b(ggqVar.D);
        avrw b44 = avtx.b(ggqVar.bx);
        avrw b45 = avtx.b(ggqVar.nx);
        avrw b46 = avtx.b(ggqVar.FM);
        avrw b47 = avtx.b(ggqVar.lr);
        avrw b48 = avtx.b(ggqVar.Aa);
        avrw b49 = avtx.b(gghVar.bI);
        avrw b50 = avtx.b(ggqVar.qB);
        avrw b51 = avtx.b(ggqVar.lF);
        avrw b52 = avtx.b(gghVar.cW);
        avrw b53 = avtx.b(ggqVar.yj);
        avrw b54 = avtx.b(ggwVar.dZ);
        avud avudVar5 = gghVar.aw;
        avud avudVar6 = ggqVar.cZ;
        avud avudVar7 = gghVar.mZ;
        avud avudVar8 = gghVar.mY;
        avrw b55 = avtx.b(avudVar5);
        avrw b56 = avtx.b(avudVar6);
        avrw b57 = avtx.b(avudVar7);
        avrw b58 = avtx.b(avudVar8);
        Handler handler = (Handler) ggqVar.ds.jg();
        avrw b59 = avtx.b(ggqVar.bw);
        avrw b60 = avtx.b(ggqVar.lB);
        avrw b61 = avtx.b(gghVar.gk);
        avud avudVar9 = ggwVar.mw;
        avud avudVar10 = ggwVar.aN;
        avrw b62 = avtx.b(avudVar9);
        avrw b63 = avtx.b(avudVar10);
        avrw b64 = avtx.b(gghVar.jC);
        avrw b65 = avtx.b(gghVar.g);
        avrw b66 = avtx.b(gghVar.bn);
        avrw b67 = avtx.b(gghVar.gs);
        avrw b68 = avtx.b(this.C);
        avrw b69 = avtx.b(gghVar.gL);
        avrw b70 = avtx.b(ggqVar.tZ);
        avrw b71 = avtx.b(ggwVar.mC);
        avrw b72 = avtx.b(gghVar.lU);
        avrw b73 = avtx.b(gghVar.lV);
        avrw b74 = avtx.b(ggqVar.pv);
        avrw b75 = avtx.b(ggwVar.dC);
        avrw b76 = avtx.b(this.D);
        avrw b77 = avtx.b(gghVar.kD);
        avud avudVar11 = gghVar.px;
        avud avudVar12 = gghVar.py;
        avud avudVar13 = gghVar.bX;
        avud avudVar14 = gghVar.pz;
        avrw b78 = avtx.b(avudVar11);
        avrw b79 = avtx.b(avudVar12);
        avrw b80 = avtx.b(avudVar13);
        avrw b81 = avtx.b(avudVar14);
        avrw b82 = avtx.b(gghVar.fY);
        avrw b83 = avtx.b(ggqVar.bt);
        avrw b84 = avtx.b(gghVar.bc);
        avud avudVar15 = ggqVar.zW;
        avrw b85 = avtx.b(gghVar.hC);
        avrw b86 = avtx.b(gghVar.y);
        avrw b87 = avtx.b(ggqVar.mT);
        avrw b88 = avtx.b(ggqVar.dJ);
        avrw b89 = avtx.b(gghVar.aY);
        avrw b90 = avtx.b(ggqVar.pB);
        avud avudVar16 = ggwVar.mD;
        avud avudVar17 = gghVar.pB;
        avud avudVar18 = ggwVar.mE;
        avud avudVar19 = gghVar.pC;
        avud avudVar20 = gghVar.pD;
        avrw b91 = avtx.b(avudVar16);
        avrw b92 = avtx.b(avudVar17);
        avrw b93 = avtx.b(avudVar18);
        avrw b94 = avtx.b(avudVar19);
        avrw b95 = avtx.b(avudVar20);
        avrw b96 = avtx.b(gghVar.av);
        avud avudVar21 = gghVar.pF;
        avud avudVar22 = this.E;
        avud avudVar23 = ggwVar.mF;
        avud avudVar24 = gghVar.pG;
        avrw b97 = avtx.b(avudVar21);
        avrw b98 = avtx.b(avudVar22);
        avrw b99 = avtx.b(avudVar23);
        avrw b100 = avtx.b(avudVar24);
        avrw b101 = avtx.b(ggqVar.pZ);
        avrw b102 = avtx.b(ggqVar.nW);
        avrw b103 = avtx.b(ggwVar.eM);
        avrw b104 = avtx.b(gghVar.jh);
        avrw b105 = avtx.b(gghVar.bO);
        avrw b106 = avtx.b(gghVar.jx);
        avrw b107 = avtx.b(gghVar.fp);
        avud avudVar25 = ggwVar.ld;
        avud avudVar26 = ggqVar.cK;
        avrw b108 = avtx.b(avudVar25);
        wiy wiyVar3 = (wiy) avudVar26.jg();
        wiy wiyVar4 = (wiy) ggqVar.dm.jg();
        wiy wiyVar5 = (wiy) ggqVar.ft.jg();
        wiy cD = ggwVar.cD();
        avrw b109 = avtx.b(gghVar.pH);
        avrw b110 = avtx.b(ggqVar.kL);
        avud avudVar27 = gghVar.pI;
        avud avudVar28 = gghVar.pJ;
        return new gdn(i, at, m, o, tyzVar, whsVar, b, b2, b3, b4, b5, b6, b7, b8, b9, b10, b11, b12, b13, awnuVar, b14, b15, b16, b17, wiyVar, b18, b19, wiyVar2, b20, awmzVar, awmzVar2, xuxVar, b21, b22, b23, b24, b25, b26, b27, b28, b29, b30, b31, b32, b33, b34, b35, b36, b37, b38, scheduledExecutorService, b39, b40, b41, b42, b43, b44, b45, b46, b47, b48, b49, b50, b51, b52, b53, b54, b55, b56, b57, b58, handler, b59, b60, b61, b62, b63, b64, b65, b66, b67, b68, b69, b70, b71, b72, b73, b74, b75, b76, b77, b78, b79, b80, b81, b82, b83, b84, avudVar15, b85, b86, b87, b88, b89, b90, b91, b92, b93, b94, b95, b96, b97, b98, b99, b100, b101, b102, b103, b104, b105, b106, b107, b108, wiyVar3, wiyVar4, wiyVar5, cD, b109, b110, avtx.b(avudVar27), avtx.b(avudVar28), avtx.b(ggqVar.lJ), avtx.b(ggqVar.Ad), avtx.b(gghVar.bR), avtx.b(ggqVar.nn), avtx.b(gghVar.pL), avtx.b(gghVar.oW), avtx.b(ggwVar.dq), avtx.b(gghVar.iZ), avtx.b(ggwVar.fJ), avtx.b(ggqVar.pz), avtx.b(ggqVar.rD), avtx.b(ggqVar.Ab), (tnm) ggqVar.aY.jg(), (jqe) ggqVar.tH.jg(), (ixg) gghVar.jE.jg(), (hnq) ggqVar.jX.jg(), (hmd) gghVar.iL.jg(), (jbn) gghVar.oO.jg(), (ieb) gghVar.lL.jg(), avtx.b(gghVar.ba), new ahtk((aftk) gghVar.kt.jg()), avtx.b(this.F), avtx.b(gghVar.eK));
    }

    @Override // defpackage.gdx
    public final gdv b() {
        ggh gghVar = this.c;
        MusicPickerActivity musicPickerActivity = (MusicPickerActivity) ahxw.cC((Activity) gghVar.c.jg(), MusicPickerActivity.class);
        musicPickerActivity.getClass();
        return new gdv(musicPickerActivity, gghVar.at(), m(), o());
    }

    @Override // defpackage.gky
    public final gkw c() {
        ggh gghVar = this.c;
        AudioPreviewPlayerActivity audioPreviewPlayerActivity = (AudioPreviewPlayerActivity) ahxw.cC((Activity) gghVar.c.jg(), AudioPreviewPlayerActivity.class);
        audioPreviewPlayerActivity.getClass();
        avrw b = avtx.b(gghVar.pN);
        jqy jqyVar = (jqy) gghVar.fY.jg();
        ggq ggqVar = this.b;
        return new gkw(audioPreviewPlayerActivity, b, jqyVar, (xsv) ggqVar.lr.jg(), gghVar.at(), m(), o(), (aiia) ggqVar.dO.jg(), (Executor) ggqVar.r.jg(), (mif) ggqVar.u.jg(), (wiy) ggqVar.lt.jg(), l());
    }

    @Override // defpackage.grp
    public final grn d() {
        ggh gghVar = this.c;
        BrowserActivity browserActivity = (BrowserActivity) ahxw.cC((Activity) gghVar.c.jg(), BrowserActivity.class);
        browserActivity.getClass();
        irh irhVar = (irh) gghVar.gk.jg();
        ggq ggqVar = this.b;
        return new grn(browserActivity, irhVar, (Executor) ggqVar.r.jg(), (Executor) ggqVar.Q.jg(), (hhd) ggqVar.zd.jg(), (aamp) ggqVar.bx.jg());
    }

    @Override // defpackage.hax
    public final haw e() {
        ggh gghVar = this.c;
        MusicServiceDeepLinkActivity musicServiceDeepLinkActivity = (MusicServiceDeepLinkActivity) ahxw.cC((Activity) gghVar.c.jg(), MusicServiceDeepLinkActivity.class);
        musicServiceDeepLinkActivity.getClass();
        ggq ggqVar = this.b;
        return new haw(musicServiceDeepLinkActivity, (hfi) ggqVar.FM.jg(), (xsv) ggqVar.lr.jg(), (wid) gghVar.mw.jg(), (tig) ggqVar.D.jg(), (Handler) ggqVar.ds.jg(), gghVar.at(), m(), o(), (wiy) ggqVar.dm.jg());
    }

    @Override // defpackage.ina
    public final imy f() {
        ggh gghVar = this.c;
        return new imy(gghVar.t(), gghVar.at(), m(), o(), (View) gghVar.ni.jg(), avtx.b(gghVar.oA), (whs) gghVar.om.jg(), (wiy) this.b.cK.jg());
    }

    @Override // defpackage.isk
    public final isi g() {
        ggh gghVar = this.c;
        SettingsCompatActivity settingsCompatActivity = (SettingsCompatActivity) ahxw.cC((Activity) gghVar.c.jg(), SettingsCompatActivity.class);
        settingsCompatActivity.getClass();
        ahtk ahtkVar = new ahtk(new hoz());
        ggq ggqVar = this.b;
        tnm tnmVar = (tnm) ggqVar.aY.jg();
        tig tigVar = (tig) ggqVar.D.jg();
        aaua ht = ggqVar.ht();
        ggw ggwVar = ggqVar.a;
        return new isi(settingsCompatActivity, ahtkVar, tnmVar, tigVar, ht, (hnw) ggwVar.ha.jg(), (xsv) ggqVar.lr.jg(), (Executor) ggqVar.w.jg(), (jqy) gghVar.fY.jg(), (aded) ggwVar.lY.jg(), (aamp) ggqVar.bx.jg(), gghVar.z(), (aeym) ggqVar.Ab.jg(), (wiy) ggqVar.cK.jg(), (wiy) ggqVar.ar.jg(), (wiy) ggqVar.dm.jg());
    }

    @Override // defpackage.agih
    public final aghu h() {
        return (aghu) this.K.jg();
    }

    @Override // defpackage.agpn
    public final agqj i() {
        return (agqj) this.I.jg();
    }

    @Override // defpackage.agse
    public final ahhs j() {
        return new ahhx(aghq.a(((agji) this.J.jg()).g()));
    }

    @Override // defpackage.avsv
    public final ghg k() {
        return new ghg(this.b, this.M, this.c, this.N);
    }

    public final afep l() {
        return new afep((tyz) this.b.i.jg());
    }

    public final oom m() {
        return new oom(o(), Optional.empty());
    }

    @Override // defpackage.avtl
    public final afbf n() {
        return new afbf(this.b, this.c);
    }

    public final tul o() {
        ggq ggqVar = this.b;
        return new tul((oog) ggqVar.bb.jg(), (aamp) ggqVar.bx.jg(), (rva) ggqVar.bx.jg(), (Executor) ggqVar.r.jg());
    }
}
