package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sep implements sfg, sfh {
    public final axpa a;
    public final axpa b;
    public final axpa c;
    public final axpa d;
    public final ahnz e;
    public String f = "";
    public final axpa g;
    public final axpa h;
    public final wjo i;
    public final wir j;
    public final ryd k;
    public final wiy l;
    private final Executor m;

    public sep(axpa axpaVar, ryd rydVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, ahnz ahnzVar, wjo wjoVar, wiy wiyVar, wir wirVar, axpa axpaVar5, axpa axpaVar6, Executor executor) {
        this.a = axpaVar;
        this.k = rydVar;
        this.b = axpaVar2;
        this.c = axpaVar3;
        this.d = axpaVar4;
        this.e = ahnzVar;
        this.g = axpaVar5;
        this.h = axpaVar6;
        this.i = wjoVar;
        this.l = wiyVar;
        this.j = wirVar;
        this.m = executor;
    }

    @Override // defpackage.sfg
    public final void Y(final sru sruVar, final sps spsVar) {
        sqe sqeVar;
        if (spsVar.f(akaj.LAYOUT_TYPE_MEDIA, new Class[0])) {
            String str = spsVar.a;
            if (TextUtils.equals(str, this.f)) {
                return;
            }
            final String str2 = sruVar.d(snh.class) ? (String) sruVar.c(snh.class) : spsVar.e(snh.class) ? (String) spsVar.d(snh.class) : "";
            final wvb wvbVar = sruVar.d(sni.class) ? (wvb) sruVar.c(sni.class) : spsVar.e(sni.class) ? (wvb) spsVar.d(sni.class) : null;
            if (sruVar.c == 4) {
                if (spsVar.e(sop.class)) {
                    ((pag) this.a.jg()).k(akam.OPPORTUNITY_TYPE_PLAYER_BYTES_MEDIA_LAYOUT_ENTERED, spk.a(str2, wvbVar), new sel(this, sruVar, spsVar, (srn) spsVar.d(sop.class), 0));
                    return;
                }
                return;
            }
            if (spsVar.e(sog.class)) {
                sqeVar = (sqe) spsVar.d(sog.class);
            } else if (!spsVar.e(soe.class)) {
                return;
            } else {
                sqeVar = (sqe) spsVar.d(soe.class);
            }
            final ListenableFuture a = this.k.a(sqeVar);
            this.f = str;
            final sqe sqeVar2 = sqeVar;
            a.addListener(new Runnable() { // from class: sem
                @Override // java.lang.Runnable
                public final void run() {
                    sep sepVar = sep.this;
                    sru sruVar2 = sruVar;
                    sqe sqeVar3 = sqeVar2;
                    ListenableFuture listenableFuture = a;
                    String str3 = str2;
                    wvb wvbVar2 = wvbVar;
                    sps spsVar2 = spsVar;
                    try {
                        wse wseVar = (wse) aiql.G(listenableFuture);
                        if (wseVar == null) {
                            thd.co(null, "Received null watch next response.");
                            return;
                        }
                        aneg anegVar = wseVar.a;
                        sfb sfbVar = (sfb) sepVar.h.jg();
                        Iterable$EL.forEach(wseVar.e, new ryg((aigv) sfbVar.a.jg(), 4));
                        sfbVar.b(wseVar.e(), str3, wvbVar2);
                        int i = anegVar.b;
                        if ((i & 64) == 0 && (i & 32768) == 0 && anegVar.s.isEmpty()) {
                            int i2 = anegVar.b;
                            if ((i2 & SemanticState.Hidden) == 0 && (i2 & SemanticState.Focused) == 0 && anegVar.i.size() <= 0) {
                                return;
                            }
                        }
                        ahne ahneVar = (ahne) Collection.EL.stream(wseVar.e()).filter(new sbz(7)).collect(ahkt.a);
                        if (!ahneVar.isEmpty()) {
                            ((pag) sepVar.a.jg()).k(akam.OPPORTUNITY_TYPE_ADS_WATCH_NEXT_RESPONSE_RECEIVED, spk.a(str3, wvbVar2), new msx(sepVar, ahneVar, str3, 5, null));
                        } else if (anegVar.i.size() == 0) {
                            ((pag) sepVar.a.jg()).k(akam.OPPORTUNITY_TYPE_ADS_WATCH_NEXT_RESPONSE_RECEIVED, spk.a(str3, wvbVar2), new seo(sepVar, sruVar2, spsVar2, sqeVar3, listenableFuture, 0));
                        }
                    } catch (ExecutionException e) {
                        thd.cp(null, "Exception getting the WatchNextResponseFuture.".concat(String.valueOf(e.getMessage())));
                    }
                }
            }, this.m);
            ((pag) this.a.jg()).k(akam.OPPORTUNITY_TYPE_PLAYER_BYTES_MEDIA_LAYOUT_ENTERED, spk.a(str2, wvbVar), new Supplier() { // from class: sen
                /* JADX WARN: Can't wrap try/catch for region: R(40:(5:82|83|84|85|86)|87|156|157|158|159|160|161|(1:163)|164|(1:166)|167|(2:169|(1:171))(1:189)|172|(1:174)(1:188)|175|(1:177)|178|(1:180)|181|(1:183)|184|(1:186)|187|94|(1:96)|97|(1:99)|100|(1:102)(1:155)|103|(1:105)|(1:107)|108|(1:110)(1:154)|111|(1:113)|114|(1:116)|117) */
                /* JADX WARN: Code restructure failed: missing block: B:135:0x05e0, code lost:
                
                    if ((r7.b == 156617590 ? (defpackage.akzl) r7.c : defpackage.akzl.a).h.size() <= 0) goto L207;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:191:0x029e, code lost:
                
                    r0 = e;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:192:0x02a3, code lost:
                
                    r2 = r15.f;
                    defpackage.thd.cs(null, "Failed to create a client trigger for the InPlayer layout. ".concat(java.lang.String.valueOf(r0.getMessage())));
                 */
                /* JADX WARN: Code restructure failed: missing block: B:194:0x02a0, code lost:
                
                    r0 = e;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:195:0x02a1, code lost:
                
                    r37 = r2;
                 */
                /* JADX WARN: Removed duplicated region for block: B:102:0x046e  */
                /* JADX WARN: Removed duplicated region for block: B:105:0x047a  */
                /* JADX WARN: Removed duplicated region for block: B:107:0x047e  */
                /* JADX WARN: Removed duplicated region for block: B:110:0x0484  */
                /* JADX WARN: Removed duplicated region for block: B:113:0x0493  */
                /* JADX WARN: Removed duplicated region for block: B:116:0x0499  */
                /* JADX WARN: Removed duplicated region for block: B:120:0x058f  */
                /* JADX WARN: Removed duplicated region for block: B:128:0x05be  */
                /* JADX WARN: Removed duplicated region for block: B:137:0x05e5  */
                /* JADX WARN: Removed duplicated region for block: B:154:0x0487  */
                /* JADX WARN: Removed duplicated region for block: B:155:0x0471  */
                /* JADX WARN: Removed duplicated region for block: B:163:0x02b9 A[Catch: sfu -> 0x0381, sfr -> 0x0383, TryCatch #12 {sfr -> 0x0383, blocks: (B:160:0x0295, B:161:0x02b5, B:163:0x02b9, B:164:0x02bb, B:166:0x02c5, B:167:0x02c7, B:169:0x02cf, B:171:0x02d3, B:172:0x02d7, B:174:0x02e1, B:175:0x02e5, B:177:0x02e9, B:178:0x02eb, B:180:0x02f3, B:181:0x02f5, B:183:0x0301, B:184:0x0303, B:186:0x0348, B:187:0x034b, B:192:0x02a3, B:80:0x035d, B:81:0x036a, B:212:0x0371, B:213:0x0380), top: B:70:0x024e }] */
                /* JADX WARN: Removed duplicated region for block: B:166:0x02c5 A[Catch: sfu -> 0x0381, sfr -> 0x0383, TryCatch #12 {sfr -> 0x0383, blocks: (B:160:0x0295, B:161:0x02b5, B:163:0x02b9, B:164:0x02bb, B:166:0x02c5, B:167:0x02c7, B:169:0x02cf, B:171:0x02d3, B:172:0x02d7, B:174:0x02e1, B:175:0x02e5, B:177:0x02e9, B:178:0x02eb, B:180:0x02f3, B:181:0x02f5, B:183:0x0301, B:184:0x0303, B:186:0x0348, B:187:0x034b, B:192:0x02a3, B:80:0x035d, B:81:0x036a, B:212:0x0371, B:213:0x0380), top: B:70:0x024e }] */
                /* JADX WARN: Removed duplicated region for block: B:169:0x02cf A[Catch: sfu -> 0x0381, sfr -> 0x0383, TryCatch #12 {sfr -> 0x0383, blocks: (B:160:0x0295, B:161:0x02b5, B:163:0x02b9, B:164:0x02bb, B:166:0x02c5, B:167:0x02c7, B:169:0x02cf, B:171:0x02d3, B:172:0x02d7, B:174:0x02e1, B:175:0x02e5, B:177:0x02e9, B:178:0x02eb, B:180:0x02f3, B:181:0x02f5, B:183:0x0301, B:184:0x0303, B:186:0x0348, B:187:0x034b, B:192:0x02a3, B:80:0x035d, B:81:0x036a, B:212:0x0371, B:213:0x0380), top: B:70:0x024e }] */
                /* JADX WARN: Removed duplicated region for block: B:174:0x02e1 A[Catch: sfu -> 0x0381, sfr -> 0x0383, TryCatch #12 {sfr -> 0x0383, blocks: (B:160:0x0295, B:161:0x02b5, B:163:0x02b9, B:164:0x02bb, B:166:0x02c5, B:167:0x02c7, B:169:0x02cf, B:171:0x02d3, B:172:0x02d7, B:174:0x02e1, B:175:0x02e5, B:177:0x02e9, B:178:0x02eb, B:180:0x02f3, B:181:0x02f5, B:183:0x0301, B:184:0x0303, B:186:0x0348, B:187:0x034b, B:192:0x02a3, B:80:0x035d, B:81:0x036a, B:212:0x0371, B:213:0x0380), top: B:70:0x024e }] */
                /* JADX WARN: Removed duplicated region for block: B:177:0x02e9 A[Catch: sfu -> 0x0381, sfr -> 0x0383, TryCatch #12 {sfr -> 0x0383, blocks: (B:160:0x0295, B:161:0x02b5, B:163:0x02b9, B:164:0x02bb, B:166:0x02c5, B:167:0x02c7, B:169:0x02cf, B:171:0x02d3, B:172:0x02d7, B:174:0x02e1, B:175:0x02e5, B:177:0x02e9, B:178:0x02eb, B:180:0x02f3, B:181:0x02f5, B:183:0x0301, B:184:0x0303, B:186:0x0348, B:187:0x034b, B:192:0x02a3, B:80:0x035d, B:81:0x036a, B:212:0x0371, B:213:0x0380), top: B:70:0x024e }] */
                /* JADX WARN: Removed duplicated region for block: B:180:0x02f3 A[Catch: sfu -> 0x0381, sfr -> 0x0383, TryCatch #12 {sfr -> 0x0383, blocks: (B:160:0x0295, B:161:0x02b5, B:163:0x02b9, B:164:0x02bb, B:166:0x02c5, B:167:0x02c7, B:169:0x02cf, B:171:0x02d3, B:172:0x02d7, B:174:0x02e1, B:175:0x02e5, B:177:0x02e9, B:178:0x02eb, B:180:0x02f3, B:181:0x02f5, B:183:0x0301, B:184:0x0303, B:186:0x0348, B:187:0x034b, B:192:0x02a3, B:80:0x035d, B:81:0x036a, B:212:0x0371, B:213:0x0380), top: B:70:0x024e }] */
                /* JADX WARN: Removed duplicated region for block: B:183:0x0301 A[Catch: sfu -> 0x0381, sfr -> 0x0383, TryCatch #12 {sfr -> 0x0383, blocks: (B:160:0x0295, B:161:0x02b5, B:163:0x02b9, B:164:0x02bb, B:166:0x02c5, B:167:0x02c7, B:169:0x02cf, B:171:0x02d3, B:172:0x02d7, B:174:0x02e1, B:175:0x02e5, B:177:0x02e9, B:178:0x02eb, B:180:0x02f3, B:181:0x02f5, B:183:0x0301, B:184:0x0303, B:186:0x0348, B:187:0x034b, B:192:0x02a3, B:80:0x035d, B:81:0x036a, B:212:0x0371, B:213:0x0380), top: B:70:0x024e }] */
                /* JADX WARN: Removed duplicated region for block: B:186:0x0348 A[Catch: sfu -> 0x0381, sfr -> 0x0383, TryCatch #12 {sfr -> 0x0383, blocks: (B:160:0x0295, B:161:0x02b5, B:163:0x02b9, B:164:0x02bb, B:166:0x02c5, B:167:0x02c7, B:169:0x02cf, B:171:0x02d3, B:172:0x02d7, B:174:0x02e1, B:175:0x02e5, B:177:0x02e9, B:178:0x02eb, B:180:0x02f3, B:181:0x02f5, B:183:0x0301, B:184:0x0303, B:186:0x0348, B:187:0x034b, B:192:0x02a3, B:80:0x035d, B:81:0x036a, B:212:0x0371, B:213:0x0380), top: B:70:0x024e }] */
                /* JADX WARN: Removed duplicated region for block: B:188:0x02e4  */
                /* JADX WARN: Removed duplicated region for block: B:189:0x02d6  */
                /* JADX WARN: Removed duplicated region for block: B:96:0x044b  */
                /* JADX WARN: Removed duplicated region for block: B:99:0x0461  */
                @Override // java.util.function.Supplier
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final Object get() {
                    sru sruVar2;
                    sps spsVar2;
                    sep sepVar;
                    char c;
                    int i;
                    ahnz ahnzVar;
                    akat akatVar;
                    sps spsVar3;
                    akat akatVar2;
                    amoi amoiVar;
                    boolean z;
                    akat akatVar3;
                    Object sqaVar;
                    ArrayList arrayList;
                    sep sepVar2;
                    ahne ahneVar;
                    ssn ssnVar;
                    ajyx ajyxVar;
                    akat a2;
                    ajyx ajyxVar2;
                    ajyw ajywVar;
                    ahne f;
                    amod amodVar;
                    anfq anfqVar;
                    ajxi ajxiVar;
                    akaj a3;
                    ajxg ajxgVar;
                    ajyx ajyxVar3;
                    akat a4;
                    ajyx ajyxVar4;
                    ajxg ajxgVar2;
                    akdf i2;
                    ArrayList arrayList2 = new ArrayList();
                    ListenableFuture listenableFuture = a;
                    sqe sqeVar3 = sqeVar2;
                    sru sruVar3 = sruVar;
                    sps spsVar4 = spsVar;
                    sep sepVar3 = sep.this;
                    if (sruVar3.d(snz.class) && ((Boolean) sruVar3.c(snz.class)).booleanValue() && sruVar3.d(snm.class) && (!sruVar3.d(smp.class) || !((wsg) sruVar3.c(smp.class)).e(spsVar4.a).isPresent())) {
                        ahnz ahnzVar2 = sepVar3.e;
                        akat akatVar4 = akat.SLOT_TYPE_IN_PLAYER;
                        if (ahnzVar2.contains(akatVar4) && sruVar3.f(akat.SLOT_TYPE_PLAYER_BYTES, snh.class, snm.class)) {
                            sip sipVar = (sip) sepVar3.c.jg();
                            String str3 = spsVar4.a;
                            String str4 = (String) sruVar3.c(snh.class);
                            zhw zhwVar = (zhw) sruVar3.c(snm.class);
                            tzn tznVar = (tzn) sipVar.b;
                            String j = tznVar.j();
                            akav akavVar = akav.TRIGGER_TYPE_LAYOUT_ID_ENTERED;
                            ahne q = ahne.q(new spz(tznVar.i(akavVar), akavVar, false, str3));
                            akav akavVar2 = akav.TRIGGER_TYPE_SLOT_ID_ENTERED;
                            ahne q2 = ahne.q(new srx(tznVar.i(akavVar2), akavVar2, false, j));
                            akav akavVar3 = akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID;
                            sqw sqwVar = new sqw(tznVar.i(akavVar3), akavVar3, false, str4, false);
                            akav akavVar4 = akav.TRIGGER_TYPE_SLOT_ID_EXITED;
                            arrayList2.add(sru.i(j, akatVar4, q, q2, ahne.r(sqwVar, new sry(tznVar.i(akavVar4), akavVar4, false, j)), sml.b(new snm(zhwVar), new soe(sqeVar3), new sok(str3), new spc(listenableFuture))));
                        }
                        spsVar3 = spsVar4;
                        sepVar = sepVar3;
                    } else {
                        if (sepVar3.e.contains(akat.SLOT_TYPE_IN_PLAYER) && (sqeVar3 instanceof sqd)) {
                            c = 5;
                            if (sruVar3.f(akat.SLOT_TYPE_PLAYER_BYTES, snh.class, sni.class, snc.class)) {
                                i = 6;
                                if (spsVar4.f(akaj.LAYOUT_TYPE_MEDIA, smr.class)) {
                                    wjo wjoVar = sepVar3.i;
                                    if (!nta.t(sruVar3, wjoVar, sepVar3.l)) {
                                        slw b = (sqe.aw(sqeVar3.jE()) || ((i2 = ahak.i(wjoVar)) != null && i2.as && sruVar3.d(snn.class) && sruVar3.c(snn.class) == alne.DAI_SKIPPABLE_TYPE_SKIP_TO_SLATE)) ? ((sff) sepVar3.b.jg()).b(sruVar3, spsVar4) : ((sff) sepVar3.b.jg()).a(sruVar3, spsVar4);
                                        Optional f2 = (((sqp) sruVar3.c(snc.class)) == sqp.PRE_ROLL || !sruVar3.d(smp.class)) ? nta.f(((wvb) sruVar3.c(sni.class)).u(), spsVar4.a) : ((wsg) sruVar3.c(smp.class)).e(spsVar4.a);
                                        if (f2.isPresent()) {
                                            sip sipVar2 = (sip) sepVar3.c.jg();
                                            sij sijVar = (sij) sepVar3.d.jg();
                                            Object obj = f2.get();
                                            String str5 = (String) sruVar3.c(snh.class);
                                            wvb wvbVar2 = (wvb) sruVar3.c(sni.class);
                                            sqp sqpVar = (sqp) sruVar3.c(snc.class);
                                            slr slrVar = (slr) spsVar4.d(smr.class);
                                            boolean booleanValue = ((Boolean) spsVar4.d(sob.class)).booleanValue();
                                            ajyy ajyyVar = (ajyy) obj;
                                            ajyx ajyxVar5 = ajyyVar.c;
                                            if (ajyxVar5 == null) {
                                                ajyxVar5 = ajyx.a;
                                            }
                                            String str6 = ajyxVar5.c;
                                            ahne ahneVar2 = ahsj.a;
                                            Optional empty = Optional.empty();
                                            try {
                                                Object obj2 = sipVar2.c;
                                                akda akdaVar = ((ajyy) obj).f;
                                                if (akdaVar == null) {
                                                    akdaVar = akda.a;
                                                }
                                                ssnVar = ntb.e(akdaVar, Optional.of(str5));
                                                try {
                                                    ahneVar = ntb.f(((ajyy) obj).g, Optional.of(str5));
                                                    try {
                                                        f = ntb.f(((ajyy) obj).h, Optional.of(str5));
                                                        try {
                                                            ajyz ajyzVar = ((ajyy) obj).e;
                                                            if (ajyzVar == null) {
                                                                ajyzVar = ajyz.a;
                                                            }
                                                            aqou aqouVar = ajyzVar.b;
                                                            if (aqouVar == null) {
                                                                aqouVar = aqou.a;
                                                            }
                                                            amodVar = (amod) abau.p(aqouVar, amoe.a);
                                                            try {
                                                                try {
                                                                } catch (sfr e) {
                                                                    e = e;
                                                                }
                                                            } catch (sfu e2) {
                                                                e = e2;
                                                            }
                                                        } catch (sfr | sfu e3) {
                                                            e = e3;
                                                            arrayList = arrayList2;
                                                            spsVar2 = spsVar4;
                                                        }
                                                    } catch (sfr | sfu e4) {
                                                        e = e4;
                                                        arrayList = arrayList2;
                                                        spsVar2 = spsVar4;
                                                        sepVar2 = sepVar3;
                                                    }
                                                } catch (sfr | sfu e5) {
                                                    e = e5;
                                                    arrayList = arrayList2;
                                                    spsVar2 = spsVar4;
                                                    sepVar2 = sepVar3;
                                                    ahneVar = ahneVar2;
                                                }
                                            } catch (sfr | sfu e6) {
                                                e = e6;
                                                arrayList = arrayList2;
                                                spsVar2 = spsVar4;
                                                sepVar2 = sepVar3;
                                                ahneVar = ahneVar2;
                                                ssnVar = null;
                                            }
                                            if (amodVar == null) {
                                                throw new sfr("Unable to get the inPlayerAdLayoutRenderer when building the layout", 117);
                                            }
                                            aqou aqouVar2 = amodVar.c;
                                            if (aqouVar2 == null) {
                                                aqouVar2 = aqou.a;
                                            }
                                            spsVar2 = spsVar4;
                                            try {
                                                anfqVar = (anfq) abau.p(aqouVar2, anfr.a);
                                            } catch (sfr e7) {
                                                e = e7;
                                                arrayList = arrayList2;
                                                sepVar2 = sepVar3;
                                                ahneVar2 = f;
                                                thd.co(null, "Failed to create a client trigger or a layout for the InPlayer slot ".concat(String.valueOf(e.getMessage())));
                                                ArrayList arrayList3 = new ArrayList();
                                                arrayList3.add(new sni(wvbVar2));
                                                arrayList3.add(new snc(sqpVar));
                                                arrayList3.add(new smv(b));
                                                arrayList3.add(new smr(slrVar));
                                                arrayList3.add(new spc(listenableFuture));
                                                arrayList3.add(new sms(sqeVar3.o));
                                                arrayList3.add(new soz(sqeVar3.c()));
                                                arrayList3.add(new spa(sqeVar3.p()));
                                                arrayList3.add(new sod(sqeVar3.G()));
                                                arrayList3.add(new snd(sqeVar3.q()));
                                                arrayList3.add(new sor(Integer.valueOf(sqeVar3.m())));
                                                arrayList3.add(new sob(booleanValue));
                                                if (empty.isPresent()) {
                                                }
                                                if (wvbVar2.f().aw()) {
                                                }
                                                ajyxVar = ajyyVar.c;
                                                a2 = akat.a((ajyxVar != null ? ajyx.a : ajyxVar).d);
                                                if (a2 == null) {
                                                }
                                                if (ajyxVar == null) {
                                                }
                                                int i3 = ajyxVar.e;
                                                if (ssnVar != null) {
                                                }
                                                sml a5 = sml.a(arrayList3);
                                                ajyxVar2 = ajyyVar.c;
                                                if (ajyxVar2 == null) {
                                                }
                                                ajywVar = ajyxVar2.f;
                                                if (ajywVar == null) {
                                                }
                                                sru h = sru.h(str6, a2, i3, r28, ahneVar, ahneVar2, a5, Optional.of(ajywVar), empty);
                                                arrayList2 = arrayList;
                                                arrayList2.add(h);
                                                sruVar2 = sruVar3;
                                                sepVar = sepVar2;
                                                ahnzVar = sepVar.e;
                                                akatVar = akat.SLOT_TYPE_IN_PLAYER;
                                                if (ahnzVar.contains(akatVar)) {
                                                }
                                                spsVar3 = spsVar2;
                                                sepVar.f = spsVar3.a;
                                                return arrayList2;
                                            } catch (sfu e8) {
                                                e = e8;
                                                arrayList = arrayList2;
                                                sepVar2 = sepVar3;
                                                ahneVar2 = f;
                                                thd.co(null, "Failed to create a client trigger or a layout for the InPlayer slot ".concat(String.valueOf(e.getMessage())));
                                                ArrayList arrayList32 = new ArrayList();
                                                arrayList32.add(new sni(wvbVar2));
                                                arrayList32.add(new snc(sqpVar));
                                                arrayList32.add(new smv(b));
                                                arrayList32.add(new smr(slrVar));
                                                arrayList32.add(new spc(listenableFuture));
                                                arrayList32.add(new sms(sqeVar3.o));
                                                arrayList32.add(new soz(sqeVar3.c()));
                                                arrayList32.add(new spa(sqeVar3.p()));
                                                arrayList32.add(new sod(sqeVar3.G()));
                                                arrayList32.add(new snd(sqeVar3.q()));
                                                arrayList32.add(new sor(Integer.valueOf(sqeVar3.m())));
                                                arrayList32.add(new sob(booleanValue));
                                                if (empty.isPresent()) {
                                                }
                                                if (wvbVar2.f().aw()) {
                                                }
                                                ajyxVar = ajyyVar.c;
                                                a2 = akat.a((ajyxVar != null ? ajyx.a : ajyxVar).d);
                                                if (a2 == null) {
                                                }
                                                if (ajyxVar == null) {
                                                }
                                                int i32 = ajyxVar.e;
                                                if (ssnVar != null) {
                                                }
                                                sml a52 = sml.a(arrayList32);
                                                ajyxVar2 = ajyyVar.c;
                                                if (ajyxVar2 == null) {
                                                }
                                                ajywVar = ajyxVar2.f;
                                                if (ajywVar == null) {
                                                }
                                                sru h2 = sru.h(str6, a2, i32, r28, ahneVar, ahneVar2, a52, Optional.of(ajywVar), empty);
                                                arrayList2 = arrayList;
                                                arrayList2.add(h2);
                                                sruVar2 = sruVar3;
                                                sepVar = sepVar2;
                                                ahnzVar = sepVar.e;
                                                akatVar = akat.SLOT_TYPE_IN_PLAYER;
                                                if (ahnzVar.contains(akatVar)) {
                                                }
                                                spsVar3 = spsVar2;
                                                sepVar.f = spsVar3.a;
                                                return arrayList2;
                                            }
                                            if (anfqVar == null) {
                                                throw new sfr("Unable to get the instreamAdPlayerOverlayRenderer when building the layout", 117);
                                            }
                                            try {
                                                ntb ntbVar = sijVar.b;
                                                sepVar2 = sepVar3;
                                                try {
                                                    try {
                                                        ahneVar2 = ntb.f(amodVar.d, Optional.of(str5));
                                                    } catch (sfu e9) {
                                                        e = e9;
                                                        try {
                                                            thd thdVar = sijVar.f;
                                                            thd.cs(null, "Failed to create a client trigger for the InPlayer layout. ".concat(String.valueOf(e.getMessage())));
                                                            ahne ahneVar3 = ahsj.a;
                                                            ntb ntbVar2 = sijVar.b;
                                                            arrayList = arrayList2;
                                                            ahneVar3 = ntb.f(amodVar.e, Optional.of(str5));
                                                            ajxiVar = amodVar.b;
                                                            if (ajxiVar == null) {
                                                            }
                                                            String str7 = ajxiVar.c;
                                                            a3 = akaj.a(ajxiVar.d);
                                                            if (a3 == null) {
                                                            }
                                                            if ((ajxiVar.b & 4) != 0) {
                                                            }
                                                            hhd hhdVar = sijVar.e;
                                                            ajyxVar3 = ((ajyy) obj).c;
                                                            String str8 = (ajyxVar3 == null ? ajyx.a : ajyxVar3).c;
                                                            if (ajyxVar3 == null) {
                                                            }
                                                            a4 = akat.a(ajyxVar3.d);
                                                            if (a4 == null) {
                                                            }
                                                            ahne q3 = ahne.q(ssnVar);
                                                            ajyxVar4 = ((ajyy) obj).c;
                                                            if (ajyxVar4 == null) {
                                                            }
                                                            ajxgVar2 = ajxgVar;
                                                            angu s = hhdVar.s(str8, a4, q3, ajyxVar4.e, str7, a3, ajxgVar2);
                                                            spr a6 = sps.a();
                                                            a6.l(str7);
                                                            a6.a = a3;
                                                            a6.m(1);
                                                            a6.g(ahneVar2);
                                                            a6.i(ahneVar3);
                                                            a6.c(s);
                                                            a6.c = sml.b(new snw(anfqVar));
                                                            a6.n(new smc(anfqVar));
                                                            if (ajxgVar2 != null) {
                                                            }
                                                            empty = Optional.of(a6.a());
                                                            ahneVar2 = f;
                                                        } catch (sfu e10) {
                                                            e = e10;
                                                            arrayList = arrayList2;
                                                            ahneVar2 = f;
                                                            thd.co(null, "Failed to create a client trigger or a layout for the InPlayer slot ".concat(String.valueOf(e.getMessage())));
                                                            ArrayList arrayList322 = new ArrayList();
                                                            arrayList322.add(new sni(wvbVar2));
                                                            arrayList322.add(new snc(sqpVar));
                                                            arrayList322.add(new smv(b));
                                                            arrayList322.add(new smr(slrVar));
                                                            arrayList322.add(new spc(listenableFuture));
                                                            arrayList322.add(new sms(sqeVar3.o));
                                                            arrayList322.add(new soz(sqeVar3.c()));
                                                            arrayList322.add(new spa(sqeVar3.p()));
                                                            arrayList322.add(new sod(sqeVar3.G()));
                                                            arrayList322.add(new snd(sqeVar3.q()));
                                                            arrayList322.add(new sor(Integer.valueOf(sqeVar3.m())));
                                                            arrayList322.add(new sob(booleanValue));
                                                            if (empty.isPresent()) {
                                                            }
                                                            if (wvbVar2.f().aw()) {
                                                            }
                                                            ajyxVar = ajyyVar.c;
                                                            a2 = akat.a((ajyxVar != null ? ajyx.a : ajyxVar).d);
                                                            if (a2 == null) {
                                                            }
                                                            if (ajyxVar == null) {
                                                            }
                                                            int i322 = ajyxVar.e;
                                                            if (ssnVar != null) {
                                                            }
                                                            sml a522 = sml.a(arrayList322);
                                                            ajyxVar2 = ajyyVar.c;
                                                            if (ajyxVar2 == null) {
                                                            }
                                                            ajywVar = ajyxVar2.f;
                                                            if (ajywVar == null) {
                                                            }
                                                            sru h22 = sru.h(str6, a2, i322, r28, ahneVar, ahneVar2, a522, Optional.of(ajywVar), empty);
                                                            arrayList2 = arrayList;
                                                            arrayList2.add(h22);
                                                            sruVar2 = sruVar3;
                                                            sepVar = sepVar2;
                                                            ahnzVar = sepVar.e;
                                                            akatVar = akat.SLOT_TYPE_IN_PLAYER;
                                                            if (ahnzVar.contains(akatVar)) {
                                                            }
                                                            spsVar3 = spsVar2;
                                                            sepVar.f = spsVar3.a;
                                                            return arrayList2;
                                                        }
                                                        ArrayList arrayList3222 = new ArrayList();
                                                        arrayList3222.add(new sni(wvbVar2));
                                                        arrayList3222.add(new snc(sqpVar));
                                                        arrayList3222.add(new smv(b));
                                                        arrayList3222.add(new smr(slrVar));
                                                        arrayList3222.add(new spc(listenableFuture));
                                                        arrayList3222.add(new sms(sqeVar3.o));
                                                        arrayList3222.add(new soz(sqeVar3.c()));
                                                        arrayList3222.add(new spa(sqeVar3.p()));
                                                        arrayList3222.add(new sod(sqeVar3.G()));
                                                        arrayList3222.add(new snd(sqeVar3.q()));
                                                        arrayList3222.add(new sor(Integer.valueOf(sqeVar3.m())));
                                                        arrayList3222.add(new sob(booleanValue));
                                                        if (empty.isPresent()) {
                                                        }
                                                        if (wvbVar2.f().aw()) {
                                                        }
                                                        ajyxVar = ajyyVar.c;
                                                        a2 = akat.a((ajyxVar != null ? ajyx.a : ajyxVar).d);
                                                        if (a2 == null) {
                                                        }
                                                        if (ajyxVar == null) {
                                                        }
                                                        int i3222 = ajyxVar.e;
                                                        if (ssnVar != null) {
                                                        }
                                                        sml a5222 = sml.a(arrayList3222);
                                                        ajyxVar2 = ajyyVar.c;
                                                        if (ajyxVar2 == null) {
                                                        }
                                                        ajywVar = ajyxVar2.f;
                                                        if (ajywVar == null) {
                                                        }
                                                        sru h222 = sru.h(str6, a2, i3222, r28, ahneVar, ahneVar2, a5222, Optional.of(ajywVar), empty);
                                                        arrayList2 = arrayList;
                                                        arrayList2.add(h222);
                                                        sruVar2 = sruVar3;
                                                        sepVar = sepVar2;
                                                        ahnzVar = sepVar.e;
                                                        akatVar = akat.SLOT_TYPE_IN_PLAYER;
                                                        if (ahnzVar.contains(akatVar)) {
                                                        }
                                                        spsVar3 = spsVar2;
                                                        sepVar.f = spsVar3.a;
                                                        return arrayList2;
                                                    }
                                                } catch (sfr e11) {
                                                    e = e11;
                                                    arrayList = arrayList2;
                                                    ahneVar2 = f;
                                                    thd.co(null, "Failed to create a client trigger or a layout for the InPlayer slot ".concat(String.valueOf(e.getMessage())));
                                                    ArrayList arrayList32222 = new ArrayList();
                                                    arrayList32222.add(new sni(wvbVar2));
                                                    arrayList32222.add(new snc(sqpVar));
                                                    arrayList32222.add(new smv(b));
                                                    arrayList32222.add(new smr(slrVar));
                                                    arrayList32222.add(new spc(listenableFuture));
                                                    arrayList32222.add(new sms(sqeVar3.o));
                                                    arrayList32222.add(new soz(sqeVar3.c()));
                                                    arrayList32222.add(new spa(sqeVar3.p()));
                                                    arrayList32222.add(new sod(sqeVar3.G()));
                                                    arrayList32222.add(new snd(sqeVar3.q()));
                                                    arrayList32222.add(new sor(Integer.valueOf(sqeVar3.m())));
                                                    arrayList32222.add(new sob(booleanValue));
                                                    if (empty.isPresent()) {
                                                    }
                                                    if (wvbVar2.f().aw()) {
                                                    }
                                                    ajyxVar = ajyyVar.c;
                                                    a2 = akat.a((ajyxVar != null ? ajyx.a : ajyxVar).d);
                                                    if (a2 == null) {
                                                    }
                                                    if (ajyxVar == null) {
                                                    }
                                                    int i32222 = ajyxVar.e;
                                                    if (ssnVar != null) {
                                                    }
                                                    sml a52222 = sml.a(arrayList32222);
                                                    ajyxVar2 = ajyyVar.c;
                                                    if (ajyxVar2 == null) {
                                                    }
                                                    ajywVar = ajyxVar2.f;
                                                    if (ajywVar == null) {
                                                    }
                                                    sru h2222 = sru.h(str6, a2, i32222, r28, ahneVar, ahneVar2, a52222, Optional.of(ajywVar), empty);
                                                    arrayList2 = arrayList;
                                                    arrayList2.add(h2222);
                                                    sruVar2 = sruVar3;
                                                    sepVar = sepVar2;
                                                    ahnzVar = sepVar.e;
                                                    akatVar = akat.SLOT_TYPE_IN_PLAYER;
                                                    if (ahnzVar.contains(akatVar)) {
                                                    }
                                                    spsVar3 = spsVar2;
                                                    sepVar.f = spsVar3.a;
                                                    return arrayList2;
                                                }
                                            } catch (sfr e12) {
                                                e = e12;
                                                sepVar2 = sepVar3;
                                                arrayList = arrayList2;
                                                ahneVar2 = f;
                                                thd.co(null, "Failed to create a client trigger or a layout for the InPlayer slot ".concat(String.valueOf(e.getMessage())));
                                                ArrayList arrayList322222 = new ArrayList();
                                                arrayList322222.add(new sni(wvbVar2));
                                                arrayList322222.add(new snc(sqpVar));
                                                arrayList322222.add(new smv(b));
                                                arrayList322222.add(new smr(slrVar));
                                                arrayList322222.add(new spc(listenableFuture));
                                                arrayList322222.add(new sms(sqeVar3.o));
                                                arrayList322222.add(new soz(sqeVar3.c()));
                                                arrayList322222.add(new spa(sqeVar3.p()));
                                                arrayList322222.add(new sod(sqeVar3.G()));
                                                arrayList322222.add(new snd(sqeVar3.q()));
                                                arrayList322222.add(new sor(Integer.valueOf(sqeVar3.m())));
                                                arrayList322222.add(new sob(booleanValue));
                                                if (empty.isPresent()) {
                                                }
                                                if (wvbVar2.f().aw()) {
                                                }
                                                ajyxVar = ajyyVar.c;
                                                a2 = akat.a((ajyxVar != null ? ajyx.a : ajyxVar).d);
                                                if (a2 == null) {
                                                }
                                                if (ajyxVar == null) {
                                                }
                                                int i322222 = ajyxVar.e;
                                                if (ssnVar != null) {
                                                }
                                                sml a522222 = sml.a(arrayList322222);
                                                ajyxVar2 = ajyyVar.c;
                                                if (ajyxVar2 == null) {
                                                }
                                                ajywVar = ajyxVar2.f;
                                                if (ajywVar == null) {
                                                }
                                                sru h22222 = sru.h(str6, a2, i322222, r28, ahneVar, ahneVar2, a522222, Optional.of(ajywVar), empty);
                                                arrayList2 = arrayList;
                                                arrayList2.add(h22222);
                                                sruVar2 = sruVar3;
                                                sepVar = sepVar2;
                                                ahnzVar = sepVar.e;
                                                akatVar = akat.SLOT_TYPE_IN_PLAYER;
                                                if (ahnzVar.contains(akatVar)) {
                                                }
                                                spsVar3 = spsVar2;
                                                sepVar.f = spsVar3.a;
                                                return arrayList2;
                                            } catch (sfu e13) {
                                                e = e13;
                                                sepVar2 = sepVar3;
                                            }
                                            ahne ahneVar32 = ahsj.a;
                                            ntb ntbVar22 = sijVar.b;
                                            arrayList = arrayList2;
                                            ahneVar32 = ntb.f(amodVar.e, Optional.of(str5));
                                            ajxiVar = amodVar.b;
                                            if (ajxiVar == null) {
                                                ajxiVar = ajxi.a;
                                            }
                                            String str72 = ajxiVar.c;
                                            a3 = akaj.a(ajxiVar.d);
                                            if (a3 == null) {
                                                a3 = akaj.LAYOUT_TYPE_UNSPECIFIED;
                                            }
                                            if ((ajxiVar.b & 4) != 0) {
                                                ajxgVar = ajxiVar.e;
                                                if (ajxgVar == null) {
                                                    ajxgVar = ajxg.a;
                                                }
                                            } else {
                                                ajxgVar = null;
                                            }
                                            hhd hhdVar2 = sijVar.e;
                                            ajyxVar3 = ((ajyy) obj).c;
                                            String str82 = (ajyxVar3 == null ? ajyx.a : ajyxVar3).c;
                                            if (ajyxVar3 == null) {
                                                ajyxVar3 = ajyx.a;
                                            }
                                            a4 = akat.a(ajyxVar3.d);
                                            if (a4 == null) {
                                                a4 = akat.SLOT_TYPE_UNSPECIFIED;
                                            }
                                            ahne q32 = ahne.q(ssnVar);
                                            ajyxVar4 = ((ajyy) obj).c;
                                            if (ajyxVar4 == null) {
                                                ajyxVar4 = ajyx.a;
                                            }
                                            ajxgVar2 = ajxgVar;
                                            angu s2 = hhdVar2.s(str82, a4, q32, ajyxVar4.e, str72, a3, ajxgVar2);
                                            spr a62 = sps.a();
                                            a62.l(str72);
                                            a62.a = a3;
                                            a62.m(1);
                                            a62.g(ahneVar2);
                                            a62.i(ahneVar32);
                                            a62.c(s2);
                                            a62.c = sml.b(new snw(anfqVar));
                                            a62.n(new smc(anfqVar));
                                            if (ajxgVar2 != null) {
                                                a62.b(ajxgVar2);
                                            }
                                            empty = Optional.of(a62.a());
                                            ahneVar2 = f;
                                            ArrayList arrayList3222222 = new ArrayList();
                                            arrayList3222222.add(new sni(wvbVar2));
                                            arrayList3222222.add(new snc(sqpVar));
                                            arrayList3222222.add(new smv(b));
                                            arrayList3222222.add(new smr(slrVar));
                                            arrayList3222222.add(new spc(listenableFuture));
                                            arrayList3222222.add(new sms(sqeVar3.o));
                                            arrayList3222222.add(new soz(sqeVar3.c()));
                                            arrayList3222222.add(new spa(sqeVar3.p()));
                                            arrayList3222222.add(new sod(sqeVar3.G()));
                                            arrayList3222222.add(new snd(sqeVar3.q()));
                                            arrayList3222222.add(new sor(Integer.valueOf(sqeVar3.m())));
                                            arrayList3222222.add(new sob(booleanValue));
                                            if (empty.isPresent()) {
                                                arrayList3222222.add(new son(empty.get()));
                                            }
                                            if (wvbVar2.f().aw()) {
                                                arrayList3222222.add(new snz(true));
                                            }
                                            ajyxVar = ajyyVar.c;
                                            a2 = akat.a((ajyxVar != null ? ajyx.a : ajyxVar).d);
                                            if (a2 == null) {
                                                a2 = akat.SLOT_TYPE_UNSPECIFIED;
                                            }
                                            if (ajyxVar == null) {
                                                ajyxVar = ajyx.a;
                                            }
                                            int i3222222 = ajyxVar.e;
                                            ahne q4 = ssnVar != null ? ahsj.a : ahne.q(ssnVar);
                                            sml a5222222 = sml.a(arrayList3222222);
                                            ajyxVar2 = ajyyVar.c;
                                            if (ajyxVar2 == null) {
                                                ajyxVar2 = ajyx.a;
                                            }
                                            ajywVar = ajyxVar2.f;
                                            if (ajywVar == null) {
                                                ajywVar = ajyw.a;
                                            }
                                            sru h222222 = sru.h(str6, a2, i3222222, q4, ahneVar, ahneVar2, a5222222, Optional.of(ajywVar), empty);
                                            arrayList2 = arrayList;
                                            arrayList2.add(h222222);
                                            sruVar2 = sruVar3;
                                            sepVar = sepVar2;
                                        } else {
                                            spsVar2 = spsVar4;
                                            sepVar = sepVar3;
                                            sip sipVar3 = (sip) sepVar.c.jg();
                                            String str9 = spsVar2.a;
                                            sruVar2 = sruVar3;
                                            String str10 = (String) sruVar2.c(snh.class);
                                            wvb wvbVar3 = (wvb) sruVar2.c(sni.class);
                                            sqp sqpVar2 = (sqp) sruVar2.c(snc.class);
                                            slr slrVar2 = (slr) spsVar2.d(smr.class);
                                            Object obj3 = sipVar3.b;
                                            akat akatVar5 = akat.SLOT_TYPE_IN_PLAYER;
                                            tzn tznVar2 = (tzn) obj3;
                                            String j2 = tznVar2.j();
                                            akav akavVar5 = akav.TRIGGER_TYPE_LAYOUT_ID_ENTERED;
                                            ahne q5 = ahne.q(new spz(tznVar2.i(akavVar5), akavVar5, false, str9));
                                            akav akavVar6 = akav.TRIGGER_TYPE_SLOT_ID_ENTERED;
                                            ahne q6 = ahne.q(new srx(tznVar2.i(akavVar6), akavVar6, false, j2));
                                            akav akavVar7 = akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID;
                                            sqw sqwVar2 = new sqw(tznVar2.i(akavVar7), akavVar7, false, str10, false);
                                            akav akavVar8 = akav.TRIGGER_TYPE_SLOT_ID_EXITED;
                                            arrayList2.add(sru.i(j2, akatVar5, q5, q6, ahne.r(sqwVar2, new sry(tznVar2.i(akavVar8), akavVar8, false, j2)), sml.b(new sok(str9), new sni(wvbVar3), new snc(sqpVar2), new smv(b), new smr(slrVar2), new spc(listenableFuture), new soe(sqeVar3))));
                                        }
                                        ahnzVar = sepVar.e;
                                        akatVar = akat.SLOT_TYPE_IN_PLAYER;
                                        if (ahnzVar.contains(akatVar) && (sqeVar3 instanceof sqd)) {
                                            akatVar2 = akat.SLOT_TYPE_PLAYER_BYTES;
                                            if (sruVar2.f(akatVar2, snh.class) && !sqeVar3.e().isEmpty()) {
                                                anfq anfqVar2 = (anfq) sqeVar3.e().get();
                                                if (sqeVar3.c() != null) {
                                                    amoiVar = sqeVar3.c().u().A;
                                                    if (amoiVar == null) {
                                                        amoiVar = amoi.a;
                                                    }
                                                }
                                                amoiVar = null;
                                                if (amoiVar != null) {
                                                    aqou aqouVar3 = anfqVar2.i;
                                                    if (aqouVar3 == null) {
                                                        aqouVar3 = aqou.a;
                                                    }
                                                    arfq arfqVar = (arfq) abau.p(aqouVar3, arfr.a);
                                                    alac F = sqeVar3.F();
                                                    if (arfqVar != null && F != null) {
                                                        sip sipVar4 = (sip) sepVar.c.jg();
                                                        spsVar3 = spsVar2;
                                                        String str11 = spsVar3.a;
                                                        String str12 = (String) spsVar3.d(sng.class);
                                                        String str13 = (String) sruVar2.c(snh.class);
                                                        tzn tznVar3 = (tzn) sipVar4.b;
                                                        String j3 = tznVar3.j();
                                                        wjo wjoVar2 = (wjo) sipVar4.d;
                                                        if (ahak.i(wjoVar2).ao) {
                                                            sqaVar = spx.e(tznVar3.i(akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON), str12, 2);
                                                            akatVar3 = akatVar;
                                                            z = false;
                                                        } else if (ahak.i(wjoVar2).an) {
                                                            z = false;
                                                            sqaVar = spx.e(tznVar3.i(akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON), str12, 0);
                                                            akatVar3 = akatVar;
                                                        } else {
                                                            z = false;
                                                            akav akavVar9 = akav.TRIGGER_TYPE_LAYOUT_ID_EXITED;
                                                            akatVar3 = akatVar;
                                                            sqaVar = new sqa(tznVar3.i(akavVar9), akavVar9, false, str12);
                                                        }
                                                        akav akavVar10 = akav.TRIGGER_TYPE_SLOT_ID_ENTERED;
                                                        srx srxVar = new srx(tznVar3.i(akavVar10), akavVar10, z, j3);
                                                        ahne q7 = ahne.q(sqaVar);
                                                        ahne q8 = ahne.q(srxVar);
                                                        akav akavVar11 = akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID;
                                                        sqw sqwVar3 = new sqw(tznVar3.i(akavVar11), akavVar11, false, str13, false);
                                                        akav akavVar12 = akav.TRIGGER_TYPE_ON_DIFFERENT_LAYOUT_ID_ENTERED;
                                                        sqq sqqVar = new sqq(tznVar3.i(akavVar12), akavVar12, false, str11, akatVar2, akaj.LAYOUT_TYPE_MEDIA);
                                                        akav akavVar13 = akav.TRIGGER_TYPE_SLOT_ID_EXITED;
                                                        ahne s3 = ahne.s(sqwVar3, sqqVar, new sry(tznVar3.i(akavVar13), akavVar13, false, j3));
                                                        smy[] smyVarArr = new smy[i];
                                                        smyVarArr[0] = new snk(amoiVar);
                                                        smyVarArr[1] = new soq(arfqVar);
                                                        smyVarArr[2] = new smq(F);
                                                        smyVarArr[3] = new sok(str11);
                                                        smyVarArr[4] = new soe(sqeVar3);
                                                        smyVarArr[c] = new snh(str13);
                                                        arrayList2.add(sru.i(j3, akatVar3, q7, q8, s3, sml.b(smyVarArr)));
                                                    }
                                                }
                                            }
                                        }
                                        spsVar3 = spsVar2;
                                    }
                                }
                                sruVar2 = sruVar3;
                                spsVar2 = spsVar4;
                                sepVar = sepVar3;
                                ahnzVar = sepVar.e;
                                akatVar = akat.SLOT_TYPE_IN_PLAYER;
                                if (ahnzVar.contains(akatVar)) {
                                    akatVar2 = akat.SLOT_TYPE_PLAYER_BYTES;
                                    if (sruVar2.f(akatVar2, snh.class)) {
                                        anfq anfqVar22 = (anfq) sqeVar3.e().get();
                                        if (sqeVar3.c() != null) {
                                        }
                                        amoiVar = null;
                                        if (amoiVar != null) {
                                        }
                                    }
                                }
                                spsVar3 = spsVar2;
                            } else {
                                sruVar2 = sruVar3;
                                spsVar2 = spsVar4;
                                sepVar = sepVar3;
                            }
                        } else {
                            sruVar2 = sruVar3;
                            spsVar2 = spsVar4;
                            sepVar = sepVar3;
                            c = 5;
                        }
                        i = 6;
                        ahnzVar = sepVar.e;
                        akatVar = akat.SLOT_TYPE_IN_PLAYER;
                        if (ahnzVar.contains(akatVar)) {
                        }
                        spsVar3 = spsVar2;
                    }
                    sepVar.f = spsVar3.a;
                    return arrayList2;
                }
            });
        }
    }

    @Override // defpackage.sfh
    public final void b(sru sruVar, sps spsVar, int i) {
        if (spsVar.f(akaj.LAYOUT_TYPE_MEDIA, new Class[0]) && TextUtils.equals(spsVar.a, this.f)) {
            this.f = "";
        }
    }

    public final void c(List list, sru sruVar, sps spsVar, sqe sqeVar, ListenableFuture listenableFuture) {
        ahnz ahnzVar = this.e;
        akat akatVar = akat.SLOT_TYPE_BELOW_PLAYER_IMMERSIVE;
        if (ahnzVar.contains(akatVar) && sruVar.f(akat.SLOT_TYPE_PLAYER_BYTES, snh.class, sni.class) && spsVar.f(akaj.LAYOUT_TYPE_MEDIA, sng.class)) {
            slr slrVar = spsVar.o.e(smr.class) ? (slr) spsVar.d(smr.class) : slr.a;
            sip sipVar = (sip) this.c.jg();
            String str = (String) sruVar.c(snh.class);
            wvb wvbVar = (wvb) sruVar.c(sni.class);
            String str2 = (String) spsVar.d(sng.class);
            tzn tznVar = (tzn) sipVar.b;
            String j = tznVar.j();
            akav akavVar = akav.TRIGGER_TYPE_ON_PLAYBACK_WITH_CONTENT_VIDEO_ID;
            sqz sqzVar = new sqz(tznVar.i(akavVar), akavVar, true, str);
            akav akavVar2 = akav.TRIGGER_TYPE_SLOT_ID_ENTERED;
            srx srxVar = new srx(tznVar.i(akavVar2), akavVar2, false, j);
            ahmz ahmzVar = new ahmz(4);
            akav akavVar3 = akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID;
            ahmzVar.g(new sqw(tznVar.i(akavVar3), akavVar3, false, str, false));
            akav akavVar4 = akav.TRIGGER_TYPE_SLOT_ID_EXITED;
            ahmzVar.g(new sry(tznVar.i(akavVar4), akavVar4, false, j));
            wjo wjoVar = (wjo) sipVar.d;
            if (ahak.i(wjoVar).K || ahak.i(wjoVar).M || ahak.i(wjoVar).L) {
                akav akavVar5 = akav.TRIGGER_TYPE_MEDIA_PAUSED;
                ahmzVar.g(new sqj(tznVar.i(akavVar5), akavVar5, false, str));
            }
            if (slrVar.c > 1 && !thd.br(wjoVar) && thd.bt(wjoVar)) {
                ahmzVar.g(spx.e(tznVar.i(akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON), str2, 0));
            }
            sio sioVar = new sio(ahne.q(sqzVar), ahne.q(srxVar), ahmzVar.f());
            list.add(sru.i(j, akatVar, sioVar.a, sioVar.b, sioVar.c, sml.b(new sok(spsVar.a), new snv(new spq(sqeVar)), new sni(wvbVar), new sng(str2), new smr(slrVar), new sna(aifs.e(listenableFuture, agza.a(new rzz(9)), MoreExecutors.directExecutor())), new smx(aifs.e(listenableFuture, agza.a(new rzz(10)), MoreExecutors.directExecutor())), new sox(aifs.e(listenableFuture, agza.a(new rzz(11)), MoreExecutors.directExecutor())), new sov(aifs.e(listenableFuture, agza.a(new rzz(12)), MoreExecutors.directExecutor())), new snh(str), new snx(false))));
        }
    }

    public final void d(List list, sru sruVar, sps spsVar, sqe sqeVar, ListenableFuture listenableFuture) {
        ahnz ahnzVar = this.e;
        akat akatVar = akat.SLOT_TYPE_BELOW_PLAYER;
        if (ahnzVar.contains(akatVar) && sruVar.f(akat.SLOT_TYPE_PLAYER_BYTES, snh.class, sni.class) && spsVar.f(akaj.LAYOUT_TYPE_MEDIA, sng.class)) {
            slr slrVar = spsVar.o.e(smr.class) ? (slr) spsVar.d(smr.class) : slr.a;
            sip sipVar = (sip) this.c.jg();
            String str = (String) sruVar.c(snh.class);
            wvb wvbVar = (wvb) sruVar.c(sni.class);
            String str2 = (String) spsVar.d(sng.class);
            tzn tznVar = (tzn) sipVar.b;
            String j = tznVar.j();
            ahmz ahmzVar = new ahmz(4);
            akav akavVar = akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID;
            ahmzVar.g(new sqw(tznVar.i(akavVar), akavVar, false, str, false));
            akav akavVar2 = akav.TRIGGER_TYPE_SLOT_ID_EXITED;
            ahmzVar.g(new sry(tznVar.i(akavVar2), akavVar2, false, j));
            if (slrVar.c > 1 && thd.bt((wjo) sipVar.d)) {
                ahmzVar.g(spx.e(tznVar.i(akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON), str2, 0));
            }
            akav akavVar3 = akav.TRIGGER_TYPE_LAYOUT_ID_ENTERED_AND_SLOT_FULFILLED;
            String i = tznVar.i(akavVar3);
            String str3 = spsVar.a;
            ahne q = ahne.q(new spy(i, akavVar3, str3, j));
            akav akavVar4 = akav.TRIGGER_TYPE_LAYOUT_ID_ENTERED;
            sio sioVar = new sio(q, ahne.q(new spz(tznVar.i(akavVar4), akavVar4, false, str3)), ahmzVar.f());
            list.add(sru.i(j, akatVar, sioVar.a, sioVar.b, sioVar.c, sml.b(new sok(str3), new snv(new spq(sqeVar)), new sni(wvbVar), new sng(str2), new smr(slrVar), new snh(str), new sne(aifs.e(listenableFuture, agza.a(new rzz(8)), MoreExecutors.directExecutor())))));
        }
    }

    public final void e(List list, sru sruVar, sps spsVar, sqe sqeVar) {
        ahnz ahnzVar = this.e;
        akat akatVar = akat.SLOT_TYPE_ADS_WATCH_NEXT_REQUEST;
        if (ahnzVar.contains(akatVar) && sruVar.f(akat.SLOT_TYPE_PLAYER_BYTES, snh.class, sni.class) && spsVar.f(akaj.LAYOUT_TYPE_MEDIA, sng.class)) {
            slr slrVar = spsVar.o.e(smr.class) ? (slr) spsVar.d(smr.class) : slr.a;
            sip sipVar = (sip) this.c.jg();
            String str = (String) sruVar.c(snh.class);
            wvb wvbVar = (wvb) sruVar.c(sni.class);
            String str2 = (String) spsVar.d(sng.class);
            tzn tznVar = (tzn) sipVar.b;
            String j = tznVar.j();
            String str3 = spsVar.a;
            sml b = sml.b(new sok(str3), new snv(new spq(sqeVar)), new sni(wvbVar), new sng(str2), new smr(slrVar));
            akav akavVar = akav.TRIGGER_TYPE_SLOT_ID_FULFILLED_NON_EMPTY;
            ahne q = ahne.q(new ssa(tznVar.i(akavVar), akavVar, j));
            akav akavVar2 = akav.TRIGGER_TYPE_LAYOUT_ID_ENTERED;
            ahne q2 = ahne.q(new spz(tznVar.i(akavVar2), akavVar2, false, str3));
            akav akavVar3 = akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID;
            sqw sqwVar = new sqw(tznVar.i(akavVar3), akavVar3, false, str, false);
            akav akavVar4 = akav.TRIGGER_TYPE_SLOT_ID_EXITED;
            list.add(sru.i(j, akatVar, q, q2, ahne.r(sqwVar, new sry(tznVar.i(akavVar4), akavVar4, false, j)), b));
        }
    }
}
