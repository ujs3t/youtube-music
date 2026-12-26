package defpackage;

import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class acfu implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ acfw a;

    public /* synthetic */ acfu(acfw acfwVar, int i) {
        this.$cid = i;
        this.a = acfwVar;
    }

    @Override // defpackage.awpb
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            boolean z = ((abrl) obj).a;
            acfw acfwVar = this.a;
            if (z) {
                actz actzVar = acfwVar.w;
                if (actzVar != null) {
                    actzVar.n();
                    return;
                }
                return;
            }
            actz actzVar2 = acfwVar.w;
            if (actzVar2 != null) {
                actzVar2.t();
                return;
            }
            return;
        }
        int i2 = 1;
        if (i == 1) {
            acfw acfwVar2 = this.a;
            actz actzVar3 = acfwVar2.w;
            if (actzVar3 != null) {
                actzVar3.l(acfwVar2.v.f);
            }
            acfwVar2.t.clear();
            acfwVar2.a();
            return;
        }
        int i3 = 2;
        if (i == 2) {
            abqf abqfVar = (abqf) obj;
            actz actzVar4 = this.a.w;
            if (actzVar4 != null) {
                actzVar4.e(abqfVar);
                return;
            }
            return;
        }
        int i4 = 3;
        if (i == 3) {
            abse abseVar = (abse) obj;
            actz actzVar5 = this.a.w;
            if (actzVar5 != null) {
                actzVar5.h(abseVar);
                return;
            }
            return;
        }
        wvb wvbVar = ((abrn) obj).a;
        if (wvbVar == null || !wvbVar.f().ag()) {
            return;
        }
        final acfw acfwVar3 = this.a;
        awog am = acfwVar3.g.am(new awpb() { // from class: acft
            @Override // defpackage.awpb
            public final void a(Object obj2) {
                actz actzVar6;
                String str;
                abry abryVar = (abry) obj2;
                boolean z2 = abryVar.g;
                acfw acfwVar4 = acfw.this;
                if (!z2) {
                    String str2 = abryVar.a;
                    if (acfwVar4.b(str2) || !str2.equals(acfwVar4.x) || (actzVar6 = acfwVar4.w) == null) {
                        return;
                    }
                    actzVar6.s();
                    actr b = acfwVar4.w.b();
                    HashMap hashMap = acfwVar4.t;
                    absm absmVar = (absm) hashMap.get(str2);
                    hashMap.put(str2, new absm(Long.valueOf(absmVar != null ? ((Long) absmVar.b).longValue() : 0L), b, null));
                    acfwVar4.a();
                    return;
                }
                String str3 = abryVar.a;
                if (acfwVar4.b(str3)) {
                    acfwVar4.a();
                    return;
                }
                wvb wvbVar2 = abryVar.j;
                if (wvbVar2.h().b == null) {
                    ((ahuf) ((ahuf) acfw.a.c()).k("com/google/android/libraries/youtube/player/features/serverstitch/VideoStatsMonitor", "handleStitchedVideoTransition", 165, "VideoStatsMonitor.java")).t("Missing Vss base url");
                    return;
                }
                String str4 = acfwVar4.y;
                long j = abryVar.e;
                if (str3.equals(acfwVar4.x)) {
                    str = str3;
                } else {
                    HashMap hashMap2 = acfwVar4.t;
                    absm absmVar2 = (absm) hashMap2.get(str3);
                    acua acuaVar = acfwVar4.s;
                    boolean z3 = absmVar2 != null && ((actr) absmVar2.a).a;
                    boolean z4 = absmVar2 != null && ((actr) absmVar2.a).b;
                    boolean z5 = absmVar2 != null && ((actr) absmVar2.a).c;
                    ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) acuaVar.a.jg();
                    scheduledExecutorService.getClass();
                    aanx aanxVar = (aanx) acuaVar.b.jg();
                    aanxVar.getClass();
                    aaij aaijVar = (aaij) acuaVar.c.jg();
                    aaijVar.getClass();
                    mif mifVar = (mif) acuaVar.d.jg();
                    mifVar.getClass();
                    tnm tnmVar = (tnm) acuaVar.e.jg();
                    tnmVar.getClass();
                    uhz uhzVar = (uhz) acuaVar.f.jg();
                    uhzVar.getClass();
                    acpr acprVar = (acpr) acuaVar.g.jg();
                    acprVar.getClass();
                    aaqz aaqzVar = (aaqz) acuaVar.h.jg();
                    aaqzVar.getClass();
                    udr udrVar = (udr) acuaVar.i.jg();
                    abox aboxVar = (abox) acuaVar.j.jg();
                    aboxVar.getClass();
                    aamp aampVar = (aamp) acuaVar.k.jg();
                    aampVar.getClass();
                    abzw abzwVar = (abzw) acuaVar.l.jg();
                    abzwVar.getClass();
                    wjo wjoVar = (wjo) acuaVar.m.jg();
                    wjoVar.getClass();
                    wir wirVar = (wir) acuaVar.n.jg();
                    wirVar.getClass();
                    achc achcVar = (achc) acuaVar.o.jg();
                    achcVar.getClass();
                    achm achmVar = (achm) acuaVar.p.jg();
                    achmVar.getClass();
                    aciw aciwVar = (aciw) acuaVar.q.jg();
                    aciwVar.getClass();
                    asog asogVar = (asog) acuaVar.r.jg();
                    acuf acufVar = (acuf) acuaVar.s.jg();
                    acufVar.getClass();
                    axpa axpaVar = acuaVar.t;
                    axpa axpaVar2 = acuaVar.u;
                    axpa axpaVar3 = acuaVar.v;
                    achx achxVar = (achx) ((avua) axpaVar).b;
                    acib acibVar = (acib) ((avua) axpaVar2).b;
                    xqr xqrVar = (xqr) axpaVar3.jg();
                    xqrVar.getClass();
                    Map map = (Map) ((avua) acuaVar.w).b;
                    map.getClass();
                    axpa axpaVar4 = acuaVar.x;
                    rrt rrtVar = (rrt) acuaVar.y.jg();
                    rrtVar.getClass();
                    actz actzVar7 = new actz(scheduledExecutorService, aanxVar, aaijVar, mifVar, tnmVar, uhzVar, acprVar, aaqzVar, udrVar, aboxVar, aampVar, abzwVar, wjoVar, wirVar, achcVar, achmVar, aciwVar, asogVar, acufVar, achxVar, acibVar, xqrVar, map, axpaVar4, rrtVar, str4, wvbVar2, str3, 1, z3, z4, z5);
                    str = str3;
                    acfwVar4.w = actzVar7;
                    if (absmVar2 == null) {
                        hashMap2.put(str, new absm(Long.valueOf(j), acfwVar4.w.b(), null));
                    }
                    acfwVar4.x = str;
                }
                addv addvVar = acfwVar4.v;
                HashMap hashMap3 = acfwVar4.t;
                long j2 = addvVar.f;
                absm absmVar3 = (absm) hashMap3.get(str);
                if (absmVar3 != null) {
                    j2 = addvVar.f - ((Long) absmVar3.b).longValue();
                }
                actz actzVar8 = acfwVar4.w;
                if (actzVar8 != null) {
                    actzVar8.q(j2);
                }
            }
        });
        awof awofVar = acfwVar3.b;
        awofVar.d(am);
        awofVar.d(acfwVar3.c.am(new acfv(acfwVar3, 4)));
        awofVar.d(acfwVar3.d.am(new abpj(new acfv(acfwVar3, 5), "VSM", 2)));
        awofVar.d(acfwVar3.e.am(new acfv(acfwVar3, 6)));
        awofVar.d(acfwVar3.f.am(new acfv(acfwVar3, 7)));
        awofVar.d(acfwVar3.i.am(new acfv(acfwVar3, 8)));
        awofVar.d(acfwVar3.j.E(new acfu(acfwVar3, i2)));
        awofVar.d(acfwVar3.k.am(new acfu(acfwVar3, 0)));
        awofVar.d(acfwVar3.l.am(new acfu(acfwVar3, i3)));
        awofVar.d(acfwVar3.m.am(new acfu(acfwVar3, i4)));
        awofVar.d(acfwVar3.n.am(new acfv(acfwVar3, 1)));
        awofVar.d(((awmz) acfwVar3.o.jg()).am(new acfv(acfwVar3, 0)));
        if (acfwVar3.r.cT()) {
            awofVar.d(acfwVar3.q.am(new acfv(acfwVar3, 2)));
        } else {
            awofVar.d(acfwVar3.p.am(new acfv(acfwVar3, 3)));
        }
    }
}
