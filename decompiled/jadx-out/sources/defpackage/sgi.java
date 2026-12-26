package defpackage;

import android.text.TextUtils;
import j$.util.Map;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sgi extends sgj implements sfn, sfo, sfk, sfl, sfm, sfi, sfj, sfg, sfh {
    public final axpa a;
    public final HashMap b;
    public final HashMap c;
    private final shi h;
    private final wjo i;
    private final axpa j;
    private final sgh m;
    private final wiy n;
    private final Set k = new HashSet();
    public final Set e = new HashSet();
    public final Set d = new HashSet();
    private final Set l = new HashSet();
    public final Set f = new HashSet();

    public sgi(axpa axpaVar, shi shiVar, rxf rxfVar, wjo wjoVar, wiy wiyVar, axpa axpaVar2) {
        this.a = axpaVar;
        this.h = shiVar;
        this.j = axpaVar2;
        this.i = wjoVar;
        this.n = wiyVar;
        sgh sghVar = new sgh(this);
        this.m = sghVar;
        rxfVar.e(sghVar);
        this.b = new HashMap();
        this.c = new HashMap();
    }

    @Override // defpackage.sfg
    public final void Y(sru sruVar, sps spsVar) {
        Set set = this.f;
        String str = spsVar.a;
        set.add(str);
        ArrayList arrayList = new ArrayList();
        for (ssl sslVar : this.g.bk()) {
            ssn ssnVar = sslVar.b;
            if ((ssnVar instanceof spz) && TextUtils.equals(str, ((spz) ssnVar).a)) {
                arrayList.add(sslVar);
            }
            if (ssnVar instanceof sqq) {
                sqq sqqVar = (sqq) ssnVar;
                if (sruVar.b() == sqqVar.b && spsVar.b == sqqVar.c && !TextUtils.equals(str, sqqVar.a)) {
                    arrayList.add(sslVar);
                }
            }
            j(arrayList, sslVar, ahgb.a, ahhs.i(str));
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ((rwx) this.a.jg()).q(arrayList);
    }

    @Override // defpackage.sfo
    public final void Z(sru sruVar) {
        Set set = this.k;
        String str = sruVar.a;
        set.remove(str);
        this.d.remove(str);
        ArrayList arrayList = new ArrayList();
        for (ssl sslVar : this.g.bk()) {
            ssn ssnVar = sslVar.b;
            if ((ssnVar instanceof ssc) && TextUtils.equals(((ssc) ssnVar).e(), str)) {
                arrayList.add(sslVar);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ((rwx) this.a.jg()).q(arrayList);
    }

    @Override // defpackage.sgj
    protected final void ab(ssn ssnVar, sru sruVar) {
        if ((ssnVar instanceof ssb) && this.k.contains(((ssb) ssnVar).a)) {
            ((rwx) this.a.jg()).q(Arrays.asList(this.g.bi(ssnVar.b())));
        }
        if ((ssnVar instanceof srx) && this.e.contains(((srx) ssnVar).a)) {
            ((rwx) this.a.jg()).q(Arrays.asList(this.g.bi(ssnVar.b())));
        }
        if ((ssnVar instanceof spz) && this.f.contains(((spz) ssnVar).a)) {
            ((rwx) this.a.jg()).q(Arrays.asList(this.g.bi(ssnVar.b())));
        }
    }

    @Override // defpackage.sgj
    protected final void ac(ssn ssnVar, sru sruVar, sps spsVar) {
        if (ssnVar instanceof sqa) {
            Set set = this.l;
            String str = ((sqa) ssnVar).a;
            if (!set.contains(str) && (spsVar == null || !TextUtils.equals(str, spsVar.a))) {
                throw new sft("LayoutIdExitedTrigger has unrecognized layoutId", 83);
            }
        }
        if (ssnVar instanceof spv) {
            spv spvVar = (spv) ssnVar;
            if (!this.l.contains(spvVar.f()) && (spsVar == null || !TextUtils.equals(spvVar.f(), spsVar.a))) {
                throw new sft("LayoutExitedForOtherReasonTrigger has unrecognized layoutId", 85);
            }
        }
        if (ssnVar instanceof sry) {
            Set set2 = this.k;
            String str2 = ((sry) ssnVar).a;
            if (!set2.contains(str2) && !TextUtils.equals(str2, sruVar.a)) {
                throw new sft("SlotIdExitedTrigger has unrecognized slotId", 86);
            }
        }
    }

    @Override // defpackage.sgj
    protected final ahnz ae() {
        return ahnz.u(ssb.class, ssc.class, srw.class, srx.class, sry.class, srz.class, ssa.class, sqq.class, sqx.class, spz.class, sqa.class, spx.class, spw.class, spv.class, spy.class, srb.class);
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ec, code lost:
    
        if (r14 < r16) goto L48;
     */
    @Override // defpackage.sfh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(sru sruVar, sps spsVar, int i) {
        wsg wsgVar;
        Set set = this.f;
        String str = spsVar.a;
        set.remove(str);
        ArrayList arrayList = new ArrayList();
        for (ssl sslVar : this.g.bk()) {
            ssn ssnVar = sslVar.b;
            if ((ssnVar instanceof sqa) && TextUtils.equals(str, ((sqa) ssnVar).a)) {
                arrayList.add(sslVar);
            }
            if (ssnVar instanceof spx) {
                spx spxVar = (spx) ssnVar;
                if (TextUtils.equals(str, spxVar.a) && spxVar.b.e(i)) {
                    arrayList.add(sslVar);
                }
            }
            if (ssnVar instanceof spw) {
                spw spwVar = (spw) ssnVar;
                if (TextUtils.equals(str, spwVar.b)) {
                    aien aienVar = spwVar.d;
                    if (aienVar.e(i) && (!spwVar.a || !this.h.a(spwVar.c))) {
                        sruVar.getClass();
                        spsVar.getClass();
                        spwVar.getClass();
                        if (aienVar.e(0) && sruVar.d(smp.class) && (wsgVar = (wsg) sruVar.c(smp.class)) != null && nta.u(wsgVar, this.i, this.n)) {
                            String str2 = (spsVar.e(soe.class) && spsVar.b == akaj.LAYOUT_TYPE_MEDIA) ? ((sqe) spsVar.d(soe.class)).o : "";
                            long longValue = ((Long) Map.EL.getOrDefault(this.b, str2, 0L)).longValue();
                            long longValue2 = ((Long) Map.EL.getOrDefault(this.c, str2, 0L)).longValue();
                            long j = longValue2 - 500;
                            if (longValue > 0) {
                                if (longValue2 > 0) {
                                }
                            }
                        }
                        arrayList.add(sslVar);
                    }
                }
            }
            if (ssnVar instanceof spv) {
                spv spvVar = (spv) ssnVar;
                if (TextUtils.equals(str, spvVar.f()) && spvVar.e() != i) {
                    arrayList.add(sslVar);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ((rwx) this.a.jg()).q(arrayList);
    }

    @Override // defpackage.sfi
    public final void c(sps spsVar) {
        this.l.add(spsVar.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x000f A[SYNTHETIC] */
    @Override // defpackage.sfk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(sru sruVar) {
        boolean z;
        ArrayList arrayList = new ArrayList();
        for (ssl sslVar : this.g.bk()) {
            ssn ssnVar = sslVar.b;
            if (ssnVar instanceof sqx) {
                sqx sqxVar = (sqx) ssnVar;
                sps spsVar = sslVar.d;
                if (spsVar != null) {
                    sru sruVar2 = sslVar.c;
                    akat b = sruVar2.b();
                    akat akatVar = akat.SLOT_TYPE_IN_PLAYER;
                    if (b == akatVar && sruVar.b() == akatVar && !sruVar2.j && sruVar.j && thd.ci(this.i, this.n)) {
                        Optional optional = sruVar.k;
                        if (true == optional.isPresent()) {
                            akda akdaVar = (akda) optional.get();
                            akav a = akav.a(akdaVar.e);
                            if (a == null) {
                                a = akav.TRIGGER_TYPE_UNSPECIFIED;
                            }
                            if (a != akav.TRIGGER_TYPE_LAYOUT_ID_ENTERED || akdaVar.b != 18) {
                                optional = Optional.empty();
                            }
                        }
                        if (true == optional.isPresent()) {
                            akda akdaVar2 = (akda) optional.get();
                            optional = Optional.ofNullable((akdaVar2.b == 18 ? (anok) akdaVar2.c : anok.a).c);
                        }
                        ryu ryuVar = new ryu(spsVar.a, 5);
                        if (true == optional.isPresent()) {
                            String str = (String) optional.get();
                            if (str.isEmpty() || !str.equals(ryuVar.a)) {
                                optional = Optional.empty();
                            }
                        }
                        z = optional.isPresent();
                        if (z) {
                            ahne ahneVar = sqxVar.a;
                            int size = ahneVar.size();
                            for (int i = 0; i < size; i++) {
                                if (sruVar.b() == ((akat) ahneVar.get(i))) {
                                    arrayList.add(sslVar);
                                }
                            }
                        }
                    }
                }
                z = false;
                if (z) {
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ((rwx) this.a.jg()).q(arrayList);
    }

    @Override // defpackage.sfk
    public final void e(sru sruVar) {
        ArrayList arrayList = new ArrayList();
        for (ssl sslVar : this.g.bk()) {
            ssn ssnVar = sslVar.b;
            if ((ssnVar instanceof srw) && TextUtils.equals(((srw) ssnVar).d(), sruVar.a)) {
                arrayList.add(sslVar);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ((rwx) this.a.jg()).q(arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0055  */
    @Override // defpackage.sfl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f(sru sruVar) {
        ahhs ahhsVar;
        ssn ssnVar;
        if (sruVar.b() == akat.SLOT_TYPE_BELOW_PLAYER_IMMERSIVE && ahak.i(this.i).bn) {
            Optional optional = sruVar.i;
            sps spsVar = (sps) optional.orElse(null);
            if (spsVar == null && sruVar.d(son.class)) {
                spsVar = (sps) sruVar.c(son.class);
            }
            if (spsVar != null) {
                int i = 0;
                do {
                    ahne ahneVar = spsVar.d;
                    if (i < ((ahsj) ahneVar).d) {
                        ssnVar = (ssn) ahneVar.get(i);
                        i++;
                    }
                } while (!(ssnVar instanceof sqq));
                ahhsVar = ahhs.i(((sqq) ssnVar).a);
                if (ahhsVar.g()) {
                    int i2 = this.f.contains(ahhsVar.c()) ? 4 : this.l.contains(ahhsVar.c()) ? 3 : 2;
                    sps spsVar2 = sruVar.d(son.class) ? (sps) sruVar.c(son.class) : (sps) optional.orElse(null);
                    ajkr createBuilder = akcx.a.createBuilder();
                    createBuilder.copyOnWrite();
                    akcx akcxVar = (akcx) createBuilder.instance;
                    akcxVar.c = i2 - 1;
                    akcxVar.b |= 1;
                    akcx akcxVar2 = (akcx) createBuilder.build();
                    sva svaVar = (sva) this.j.jg();
                    ajkr createBuilder2 = akco.a.createBuilder();
                    akas akasVar = akas.RENDERING_EVENT_TYPE_WN_EP_MEDIA_AD_PLAYBACK_STATE;
                    createBuilder2.copyOnWrite();
                    akco akcoVar = (akco) createBuilder2.instance;
                    akcoVar.e = akasVar.F;
                    akcoVar.b |= 1;
                    createBuilder2.copyOnWrite();
                    akco akcoVar2 = (akco) createBuilder2.instance;
                    akcxVar2.getClass();
                    akcoVar2.d = akcxVar2;
                    akcoVar2.c = 14;
                    svaVar.d((akco) createBuilder2.build(), spk.a("", null), sruVar, spsVar2);
                }
            }
            ahhsVar = ahgb.a;
            if (ahhsVar.g()) {
            }
        }
        Set set = this.e;
        String str = sruVar.a;
        set.add(str);
        ArrayList arrayList = new ArrayList();
        for (ssl sslVar : this.g.bk()) {
            ssn ssnVar2 = sslVar.b;
            if ((ssnVar2 instanceof srx) && TextUtils.equals(((srx) ssnVar2).a, str)) {
                arrayList.add(sslVar);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ((rwx) this.a.jg()).q(arrayList);
    }

    @Override // defpackage.sfm
    public final void g(sru sruVar) {
        Set set = this.e;
        String str = sruVar.a;
        set.remove(str);
        ArrayList arrayList = new ArrayList();
        for (ssl sslVar : this.g.bk()) {
            ssn ssnVar = sslVar.b;
            if ((ssnVar instanceof sry) && TextUtils.equals(((sry) ssnVar).a, str)) {
                arrayList.add(sslVar);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ((rwx) this.a.jg()).q(arrayList);
    }

    @Override // defpackage.sfn
    public final void h(sru sruVar) {
        Set set = this.k;
        String str = sruVar.a;
        set.add(str);
        ArrayList arrayList = new ArrayList();
        for (ssl sslVar : this.g.bk()) {
            ssn ssnVar = sslVar.b;
            if ((ssnVar instanceof ssb) && TextUtils.equals(((ssb) ssnVar).a, str)) {
                arrayList.add(sslVar);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ((rwx) this.a.jg()).q(arrayList);
    }

    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.CharSequence, java.lang.Object] */
    public final void j(List list, ssl sslVar, ahhs ahhsVar, ahhs ahhsVar2) {
        ssn ssnVar = sslVar.b;
        if (ssnVar instanceof spy) {
            spy spyVar = (spy) ssnVar;
            if (ahhsVar.g() || ahhsVar2.g()) {
                if (!ahhsVar.g() || TextUtils.equals(ahhsVar.c(), spyVar.b)) {
                    if ((!ahhsVar2.g() || TextUtils.equals(ahhsVar2.c(), spyVar.a)) && this.d.contains(spyVar.b) && this.f.contains(spyVar.a)) {
                        list.add(sslVar);
                    }
                }
            }
        }
    }

    @Override // defpackage.sfj
    public final void w(sps spsVar) {
        this.l.remove(spsVar.a);
    }
}
