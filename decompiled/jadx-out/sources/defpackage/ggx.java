package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import j$.util.Optional;
import java.security.Key;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ggx implements avui, avud {
    private final ggq a;
    private final ggy b;
    private final int c;

    public ggx(ggq ggqVar, ggy ggyVar, int i) {
        this.a = ggqVar;
        this.b = ggyVar;
        this.c = i;
    }

    @Override // defpackage.avui
    public final Object b(int i) {
        boolean z = false;
        switch (i) {
            case 0:
                ggy ggyVar = this.b;
                ggq ggqVar = this.a;
                return new aavh(ggyVar.a, ggyVar.b, (Handler) ggqVar.ds.jg(), (tig) ggqVar.D.jg(), (SharedPreferences) ggqVar.E.jg(), ggqVar.jX, (abia) ggqVar.ud.jg(), (abjs) ggqVar.tY.jg(), (aaue) ggqVar.tN.jg(), (abfp) ggqVar.sN.jg(), (tgr) ggqVar.dZ.jg(), (Executor) ggqVar.tj.jg(), (abna) ggqVar.jR.jg(), (wiy) ggqVar.df.jg(), (wof) ggyVar.d.jg(), (cj) ggqVar.sG.jg(), ggqVar.kb, (aiwu) ggqVar.a.ie.jg(), (abzw) ggyVar.g.jg(), (aawo) ggyVar.z.jg(), (aaxo) ggyVar.k.jg(), (aaxy) ggyVar.w.jg(), (aawm) ggyVar.i.jg(), (aawl) ggyVar.A.jg(), (abkj) ggqVar.sU.jg(), (abzw) ggyVar.B.jg(), ggyVar.e, (aauu) ggyVar.f.jg(), ggyVar.G, ggyVar.I, ggyVar.H, ggyVar.J, ggyVar.M, ggyVar.N, ggyVar.P, ggyVar.Q, ggyVar.R, ggyVar.D, (axov) ggyVar.v.jg(), ggqVar.eh);
            case 1:
                return ((wog) this.a.kC.jg()).b(this.b.b);
            case 2:
                return new abzw((aauu) this.b.f.jg(), (abdv) this.a.jZ.jg(), (char[]) null);
            case 3:
                ggq ggqVar2 = this.a;
                return new aauu((aiwu) ggqVar2.a.ie.jg(), (abdb) this.b.e.jg(), (abiq) ggqVar2.jX.jg(), (typ) ggqVar2.jI.jg());
            case 4:
                ggq ggqVar3 = this.a;
                Context context = (Context) ggqVar3.c.jg();
                ggy ggyVar2 = this.b;
                ugs ugsVar = (ugs) ggqVar3.bm.jg();
                aegl aeglVar = (aegl) ggqVar3.sM.jg();
                acvj acvjVar = (acvj) ggqVar3.a.ij.jg();
                typ typVar = (typ) ggqVar3.jI.jg();
                return new abdb(context, ggyVar2.a, ugsVar, aeglVar, acvjVar, typVar, (wir) ggqVar3.ao.jg(), (abiq) ggqVar3.jX.jg(), ggqVar3.to, (afty) ggqVar3.ce.jg(), (abna) ggqVar3.jR.jg());
            case 5:
                ggy ggyVar3 = this.b;
                abdb abdbVar = (abdb) ggyVar3.e.jg();
                aaxo aaxoVar = (aaxo) ggyVar3.k.jg();
                aiwu aiwuVar = (aiwu) ggyVar3.l.jg();
                aayb aaybVar = (aayb) ggyVar3.m.jg();
                aaxb aaxbVar = (aaxb) ggyVar3.n.jg();
                acsq acsqVar = (acsq) ggyVar3.o.jg();
                aaxq aaxqVar = (aaxq) ggyVar3.p.jg();
                aawg aawgVar = (aawg) ggyVar3.q.jg();
                aaxy aaxyVar = (aaxy) ggyVar3.w.jg();
                ggq ggqVar4 = this.a;
                return new aawo(abdbVar, aaxoVar, aiwuVar, aaybVar, aaxbVar, acsqVar, aaxqVar, aawgVar, aaxyVar, (mif) ggqVar4.u.jg(), (wux) ggqVar4.hM.jg(), (abna) ggqVar4.jR.jg(), (atd) ggyVar3.y.jg(), (tyz) ggqVar4.i.jg(), ggyVar3.t);
            case 6:
                ggq ggqVar5 = this.a;
                Key key = (Key) ggqVar5.hV.jg();
                ggy ggyVar4 = this.b;
                return new aaxo(key, (aawm) ggyVar4.i.jg(), (aaww) ggyVar4.j.jg(), (abna) ggqVar5.jR.jg());
            case 7:
                ggy ggyVar5 = this.b;
                ggq ggqVar6 = ggyVar5.c;
                acsr acsrVar = new acsr((axpa) ggqVar6.u, (axpa) ggqVar6.c, (axpa) ggqVar6.ao, (axpa) ggyVar5.e, (byte[]) null);
                ggq ggqVar7 = this.a;
                return new aawm(acsrVar, (String) ggyVar5.h.jg(), (abdv) ggqVar7.jZ.jg());
            case 8:
                String r = aavh.r(this.b.a);
                r.getClass();
                return r;
            case 9:
                return new aaww((aawm) this.b.i.jg());
            case 10:
                ggy ggyVar6 = this.b;
                return new aiwu((aawm) ggyVar6.i.jg(), ggyVar6.e, (abna) this.a.jR.jg());
            case 11:
                ggy ggyVar7 = this.b;
                aawm aawmVar = (aawm) ggyVar7.i.jg();
                ggq ggqVar8 = this.a;
                return new aayb(aawmVar, ggyVar7.d, ggyVar7.e, (mif) ggqVar8.u.jg(), (aiwu) ggyVar7.l.jg(), (abna) ggqVar8.jR.jg(), (tyz) ggqVar8.i.jg());
            case 12:
                ggy ggyVar8 = this.b;
                aawm aawmVar2 = (aawm) ggyVar8.i.jg();
                ggq ggqVar9 = this.a;
                return new aaxb(aawmVar2, ggyVar8.e, (mif) ggqVar9.u.jg(), (aiwu) ggyVar8.l.jg(), (aayb) ggyVar8.m.jg(), (abna) ggqVar9.jR.jg());
            case 13:
                ggy ggyVar9 = this.b;
                return new acsq((aawm) ggyVar9.i.jg(), ggyVar9.e, (aiwu) ggyVar9.l.jg(), (aayb) ggyVar9.m.jg(), (mif) this.a.u.jg());
            case 14:
                return new aaxq((aawm) this.b.i.jg());
            case 15:
                return new aawg((aawm) this.b.i.jg());
            case 16:
                return new zyb((aawm) this.b.i.jg());
            case 17:
                return new zyb();
            case 18:
                ggq ggqVar10 = this.a;
                Executor executor = (Executor) ggqVar10.tj.jg();
                ggy ggyVar10 = this.b;
                aauw aauwVar = (aauw) ggyVar10.f.jg();
                aawm aawmVar3 = (aawm) ggyVar10.i.jg();
                aayb aaybVar2 = (aayb) ggyVar10.m.jg();
                aaxo aaxoVar2 = (aaxo) ggyVar10.k.jg();
                aaxb aaxbVar2 = (aaxb) ggyVar10.n.jg();
                acsq acsqVar2 = (acsq) ggyVar10.o.jg();
                aayg aaygVar = (aayg) ggyVar10.u.jg();
                ggq ggqVar11 = ggyVar10.c;
                aaxy aaxyVar2 = new aaxy(executor, aauwVar, aawmVar3, aaybVar2, aaxoVar2, aaxbVar2, acsqVar2, aaygVar, new aiwu((axpa) ggyVar10.e, (axpa) ggyVar10.l, (axpa) ggqVar11.hM, (axpa) ggqVar11.jR, (axpa) ggqVar11.i, (byte[]) null), ahss.a, (awnj) ggyVar10.v.jg(), (wiy) ggqVar10.df.jg(), (abna) ggqVar10.jR.jg(), (abdv) ggqVar10.jZ.jg());
                aaxyVar2.i.ah(new ryf(aaxyVar2, 19));
                return aaxyVar2;
            case 19:
                ggq ggqVar12 = this.a;
                mif mifVar = (mif) ggqVar12.u.jg();
                abna abnaVar = (abna) ggqVar12.jR.jg();
                ggy ggyVar11 = this.b;
                return new aayg(mifVar, abnaVar, ggyVar11.t);
            case 20:
                aayb aaybVar3 = (aayb) this.b.m.jg();
                ggq ggqVar13 = this.a;
                tyz tyzVar = (tyz) ggqVar13.i.jg();
                abna abnaVar2 = (abna) ggqVar13.jR.jg();
                aaybVar3.getClass();
                ylu yluVar = new ylu(aaybVar3, null);
                if (abnaVar2.E()) {
                    int i2 = tzm.a;
                    if (tyzVar.k(1073828980)) {
                        z = true;
                    }
                }
                return new abhv(yluVar, z);
            case 21:
                return new axol();
            case 22:
                ggq ggqVar14 = this.a;
                return new atd((abna) ggqVar14.jR.jg(), avtx.b(this.b.x), (tyz) ggqVar14.i.jg(), (byte[]) null);
            case 23:
                return Optional.of((adxz) this.a.gm.jg());
            case 24:
                ggy ggyVar12 = this.b;
                return new aawl((abdb) ggyVar12.e.jg(), (aiwu) ggyVar12.l.jg(), (aayb) ggyVar12.m.jg(), (aaxb) ggyVar12.n.jg(), (acsq) ggyVar12.o.jg(), (aawo) ggyVar12.z.jg(), (wof) ggyVar12.d.jg(), (abge) this.a.tr.jg(), (axov) ggyVar12.v.jg());
            case 25:
                return new abzw();
            case 26:
                return new aayo();
            case 27:
                ggq ggqVar15 = this.a;
                mif mifVar2 = (mif) ggqVar15.u.jg();
                ggy ggyVar13 = this.b;
                avud avudVar = ggqVar15.jZ;
                avud avudVar2 = ggqVar15.sN;
                cj cjVar = (cj) ggqVar15.sG.jg();
                avud avudVar3 = ggyVar13.C;
                avud avudVar4 = ggqVar15.sE;
                aavh aavhVar = (aavh) avudVar3.jg();
                Executor executor2 = (Executor) ggqVar15.tj.jg();
                Executor executor3 = (Executor) ggqVar15.r.jg();
                aayb aaybVar4 = (aayb) ggyVar13.m.jg();
                aavt aavtVar = new aavt(mifVar2, ggyVar13.a, avudVar, avudVar2, cjVar, avudVar4, aavhVar, executor2, executor3, aaybVar4, ggyVar13.z, ggyVar13.E, ggyVar13.G, (awnj) ggyVar13.v.jg(), (wiy) ggqVar15.dj.jg(), (abna) ggqVar15.jR.jg(), ggqVar15.tq);
                aavtVar.k.ah(new ryf(aavtVar, 18));
                return aavtVar;
            case 28:
                ggq ggqVar16 = this.a;
                ugs ugsVar2 = (ugs) ggqVar16.bm.jg();
                ggy ggyVar14 = this.b;
                avud avudVar5 = ggqVar16.jZ;
                ggq ggqVar17 = ggyVar14.c;
                return new aftk(ugsVar2, ggyVar14.a, avudVar5, new abvg((mif) ggqVar17.u.jg(), (aawo) ggyVar14.z.jg(), (abnk) ggqVar17.tq.jg(), (aawe) ggqVar17.jK.jg(), (wjo) ggqVar17.aq.jg()), (abkj) ggqVar16.sU.jg(), (cj) ggqVar16.sG.jg(), (abzw) ggqVar16.tz.jg());
            case 29:
                return new lxf(this.b.z);
            case 30:
                ggy ggyVar15 = this.b;
                return new aavl(ggyVar15.z, ggyVar15.C);
            case 31:
                return ((wiy) this.a.df.jg()).l(199, 45794835L, false) ? new abfn() : new abji();
            case 32:
                return ((wiy) this.a.df.jg()).l(199, 45794835L, false) ? new abfl() : new abjf();
            case 33:
                ggq ggqVar18 = this.a;
                mif mifVar3 = (mif) ggqVar18.u.jg();
                ggy ggyVar16 = this.b;
                avud avudVar6 = ggyVar16.f;
                avud avudVar7 = ggqVar18.jx;
                avud avudVar8 = ggqVar18.jX;
                avud avudVar9 = ggqVar18.ud;
                aauu aauuVar = (aauu) avudVar6.jg();
                aavh aavhVar2 = (aavh) ggyVar16.C.jg();
                avud avudVar10 = ggqVar18.hM;
                avud avudVar11 = ggqVar18.tq;
                ahss ahssVar = ahss.a;
                return new aavq(mifVar3, ggyVar16.a, avudVar7, avudVar8, avudVar9, aauuVar, ggyVar16.z, aavhVar2, ggyVar16.D, ggyVar16.H, ggyVar16.F, avudVar10, avudVar11, ahssVar, (aiwu) ggqVar18.kG.jg(), ahssVar, (abna) ggqVar18.jR.jg());
            case 34:
                ggq ggqVar19 = this.a;
                mif mifVar4 = (mif) ggqVar19.u.jg();
                ggy ggyVar17 = this.b;
                avud avudVar12 = ggqVar19.jX;
                cj cjVar2 = (cj) ggqVar19.sG.jg();
                avud avudVar13 = ggyVar17.C;
                return new aavd(mifVar4, ggyVar17.a, avudVar12, cjVar2, ggqVar19.tY, ggqVar19.sE, (aavh) avudVar13.jg(), (Executor) ggqVar19.r.jg(), (Executor) ggqVar19.tj.jg(), (aaxb) ggyVar17.n.jg(), ggyVar17.z, ggyVar17.f, ggyVar17.e, ggyVar17.D, ggyVar17.E, ggyVar17.H, ggyVar17.w, (abzw) ggqVar19.jJ.jg(), ggyVar17.L, ggyVar17.G, ggyVar17.I, (wir) ggqVar19.ao.jg(), (wjo) ggqVar19.aq.jg(), (wiy) ggqVar19.df.jg(), (abna) ggqVar19.jR.jg());
            case 35:
                return new abir((absm) this.b.K.jg(), (abiq) this.a.jX.jg());
            case 36:
                return new absm(this.b.z, this.a.tq);
            case 37:
                ggq ggqVar20 = this.a;
                ggy ggyVar18 = this.b;
                avud avudVar14 = ggyVar18.C;
                avud avudVar15 = ggqVar20.jX;
                aavh aavhVar3 = (aavh) avudVar14.jg();
                wjo wjoVar = (wjo) ggqVar20.aq.jg();
                abzw abzwVar = (abzw) ggqVar20.jJ.jg();
                acsr acsrVar2 = (acsr) ggqVar20.jQ.jg();
                mif mifVar5 = (mif) ggqVar20.u.jg();
                return new aavp(avudVar15, aavhVar3, ggyVar18.K, ggyVar18.D, ggyVar18.E, ggyVar18.H, ggyVar18.o, ggyVar18.w, wjoVar, abzwVar, acsrVar2, mifVar5, ggyVar18.G, (wiy) ggqVar20.dj.jg(), (abna) ggqVar20.jR.jg());
            case 38:
                ggq ggqVar21 = this.a;
                ggy ggyVar19 = this.b;
                return new aavw((aavl) ggyVar19.F.jg(), (aavv) ggyVar19.O.jg(), (wiy) ggqVar21.df.jg());
            case 39:
                return new aavv((wof) this.b.d.jg(), (Executor) this.a.r.jg());
            case 40:
                return new aauy(this.b.j);
            case 41:
                return new aayo();
            case 42:
                wof wofVar = (wof) this.b.d.jg();
                ggq ggqVar22 = this.a;
                return new aayi(wofVar, (acsr) ggqVar22.kt.jg(), (abna) ggqVar22.jR.jg());
            default:
                throw new AssertionError(i);
        }
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        return b(this.c);
    }
}
