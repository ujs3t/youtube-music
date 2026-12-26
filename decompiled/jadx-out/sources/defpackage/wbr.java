package defpackage;

import android.os.Looper;
import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class wbr implements ntm {
    public final aiwu a;
    private final avrw b;
    private final xsu c;
    private final xsv d;
    private final afhi e;
    private final wiy f;
    private final hiq g;

    public wbr(avrw avrwVar, xsu xsuVar, xsv xsvVar, afhi afhiVar, wiy wiyVar, aiwu aiwuVar, hiq hiqVar) {
        this.b = avrwVar;
        this.c = xsuVar;
        this.d = xsvVar;
        this.e = afhiVar;
        this.f = wiyVar;
        this.a = aiwuVar;
        this.g = hiqVar;
    }

    @Override // defpackage.ntn
    public final ajki a() {
        return ardp.b;
    }

    @Override // defpackage.ntn
    public final attc b() {
        return a.v();
    }

    @Override // defpackage.ntm
    public final /* bridge */ /* synthetic */ awmt c(Object obj, ntl ntlVar) {
        attx attxVar;
        awmt n;
        ardp ardpVar = (ardp) obj;
        afhi afhiVar = this.e;
        if (afhiVar.e != null && afhi.j(afhiVar.f)) {
            return awmt.e();
        }
        alve alveVar = ardpVar.e;
        if (alveVar == null) {
            alveVar = alve.a;
        }
        if ((alveVar.b & 8) != 0) {
            alve alveVar2 = ardpVar.e;
            if (alveVar2 == null) {
                alveVar2 = alve.a;
            }
            if ((alveVar2.b & 4) != 0) {
                wby.d(this.c, this.d, ardpVar, true);
            }
            alve alveVar3 = ardpVar.e;
            if (alveVar3 == null) {
                alveVar3 = alve.a;
            }
            if ((alveVar3.b & 4) == 0 && !this.f.m(8, 45399099L)) {
                return awmt.e();
            }
            nto ntoVar = (nto) this.b.jg();
            alve alveVar4 = ardpVar.e;
            if (alveVar4 == null) {
                alveVar4 = alve.a;
            }
            CommandOuterClass$Command commandOuterClass$Command = alveVar4.e;
            if (commandOuterClass$Command == null) {
                commandOuterClass$Command = CommandOuterClass$Command.getDefaultInstance();
            }
            return ntoVar.a(commandOuterClass$Command, ntlVar);
        }
        alve alveVar5 = ardpVar.e;
        if (alveVar5 == null) {
            alveVar5 = alve.a;
        }
        if ((alveVar5.b & 1) == 0) {
            int i = ardpVar.c;
            if ((i & 1) == 0 && (i & 4) == 0) {
                return awmt.e();
            }
        }
        ggg gggVar = (ggg) this.g.a;
        ggh gghVar = gggVar.b;
        mmq mmqVar = (mmq) gghVar.et.jg();
        ggq ggqVar = gggVar.a;
        wby wbyVar = new wby(ardpVar, ntlVar, mmqVar, (aduo) ggqVar.a.jz.jg(), avtx.b(gghVar.K), (xsu) gghVar.k.jg(), (xsv) ggqVar.lr.jg(), (afcc) gghVar.bH.jg(), gghVar.bU());
        if ((ardpVar.c & 4) != 0) {
            n = awmt.n(new mmu((Object) this, (Object) ardpVar, (Object) wbyVar, 15, (byte[]) null));
        } else {
            alve alveVar6 = ardpVar.e;
            if (((alveVar6 == null ? alve.a : alveVar6).b & 1) != 0) {
                if (alveVar6 == null) {
                    alveVar6 = alve.a;
                }
                attxVar = alveVar6.c;
                if (attxVar == null) {
                    attxVar = attx.a;
                }
            } else {
                attxVar = ardpVar.d;
                if (attxVar == null) {
                    attxVar = attx.a;
                }
            }
            n = awmt.n(new hog(wbyVar, attxVar, 11));
        }
        return Looper.myLooper() != Looper.getMainLooper() ? n.v(awoa.a()) : n;
    }

    @Override // defpackage.ntm
    public final /* synthetic */ awmt e(mlr mlrVar, ntl ntlVar) {
        return nsm.a(this, mlrVar, ntlVar);
    }
}
