package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class msx implements Supplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ msx(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, msr] */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, nfv] */
    /* JADX WARN: Type inference failed for: r1v34, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v36, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // java.util.function.Supplier
    public final Object get() {
        int i = 0;
        switch (this.$cid) {
            case 1:
                ArrayList arrayList = new ArrayList();
                akaj akajVar = akaj.LAYOUT_TYPE_MEDIA;
                sps spsVar = (sps) this.c;
                boolean f = spsVar.f(akajVar, soe.class);
                Object obj = this.a;
                if (f) {
                    sqe sqeVar = (sqe) spsVar.d(soe.class);
                    if (spsVar.e(sog.class)) {
                        sqeVar = (sqe) spsVar.d(sog.class);
                    }
                    gew gewVar = (gew) obj;
                    ryd rydVar = gewVar.f;
                    wjo wjoVar = gewVar.d;
                    ListenableFuture a = rydVar.a(sqeVar);
                    if (ahak.i(wjoVar).C) {
                        ahnz ahnzVar = gewVar.c;
                        akat akatVar = akat.SLOT_TYPE_LOCKSCREEN;
                        if (ahnzVar.contains(akatVar)) {
                            sru sruVar = (sru) this.b;
                            if (sruVar.f(akat.SLOT_TYPE_PLAYER_BYTES, snh.class, sni.class) && spsVar.f(akajVar, new Class[0])) {
                                slw b = sqe.aw(sqeVar.jE()) ? ((sff) gewVar.b.jg()).b(sruVar, spsVar) : ((sff) gewVar.b.jg()).a(sruVar, spsVar);
                                sip sipVar = (sip) gewVar.a.jg();
                                String str = spsVar.a;
                                String str2 = (String) sruVar.c(snh.class);
                                wvb wvbVar = (wvb) sruVar.c(sni.class);
                                sqp sqpVar = (sqp) sruVar.c(snc.class);
                                Object obj2 = sipVar.b;
                                slr slrVar = slr.a;
                                tzn tznVar = (tzn) obj2;
                                String j = tznVar.j();
                                ArrayList arrayList2 = new ArrayList(Arrays.asList(new sok(str), new smv(b), new sni(wvbVar), new smr(slrVar), new soe(sqeVar), new snc(sqpVar), new spc(a)));
                                akav akavVar = akav.TRIGGER_TYPE_LAYOUT_ID_ENTERED;
                                ahne q = ahne.q(new spz(tznVar.i(akavVar), akavVar, false, str));
                                akav akavVar2 = akav.TRIGGER_TYPE_SLOT_ID_ENTERED;
                                ahne q2 = ahne.q(new srx(tznVar.i(akavVar2), akavVar2, false, j));
                                akav akavVar3 = akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID;
                                sqw sqwVar = new sqw(tznVar.i(akavVar3), akavVar3, false, str2, false);
                                akav akavVar4 = akav.TRIGGER_TYPE_SLOT_ID_EXITED;
                                arrayList.add(sru.i(j, akatVar, q, q2, ahne.r(sqwVar, new sry(tznVar.i(akavVar4), akavVar4, false, j)), sml.a(arrayList2)));
                            }
                        }
                    }
                }
                ((gew) obj).e = spsVar.a;
                break;
            case 2:
                sef sefVar = (sef) this.a;
                adas adasVar = sefVar.e;
                wvb wvbVar2 = sefVar.d;
                String str3 = sefVar.c;
                ajkr createBuilder = amph.a.createBuilder();
                while (true) {
                    srq srqVar = (srq) this.c;
                    ahne ahneVar = srqVar.a;
                    if (i >= ((ahsj) ahneVar).d) {
                        ajxo ajxoVar = srqVar.b;
                        if (ajxoVar != null && (ajxoVar.b & 1) != 0) {
                            ajjv ajjvVar = ajxoVar.c;
                            createBuilder.copyOnWrite();
                            amph amphVar = (amph) createBuilder.instance;
                            ajjvVar.getClass();
                            amphVar.b |= SemanticState.Focused;
                            amphVar.h = ajjvVar;
                        }
                        break;
                    } else {
                        ajyy ajyyVar = (ajyy) ahneVar.get(i);
                        ajkt ajktVar = (ajkt) aqou.a.createBuilder();
                        ajktVar.e(ajza.a, ajyyVar);
                        createBuilder.bd((aqou) ajktVar.build());
                        i++;
                    }
                }
                break;
            case 3:
                Object obj3 = ((sip) ((sek) this.a).a.jg()).b;
                akat akatVar2 = akat.SLOT_TYPE_BELOW_PLAYER_IMMERSIVE;
                tzn tznVar2 = (tzn) obj3;
                String j2 = tznVar2.j();
                Object obj4 = this.b;
                smy[] smyVarArr = new smy[5];
                smyVarArr[0] = new snh(obj4);
                aneg anegVar = ((wse) this.c).a;
                aqou aqouVar = anegVar.t;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                smyVarArr[1] = new snb((akow) aqouVar.b(akox.a));
                alac alacVar = anegVar.w;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                smyVarArr[2] = new soy(alacVar);
                smyVarArr[3] = new sow(ahso.b);
                smyVarArr[4] = new soa(Boolean.TRUE);
                sml b2 = sml.b(smyVarArr);
                akav akavVar5 = akav.TRIGGER_TYPE_BEFORE_CONTENT_VIDEO_ID_STARTED;
                String str4 = (String) obj4;
                ahne q3 = ahne.q(new smi(tznVar2.i(akavVar5), akavVar5, false, str4));
                akav akavVar6 = akav.TRIGGER_TYPE_SLOT_ID_SCHEDULED;
                ahne q4 = ahne.q(new ssb(tznVar2.i(akavVar6), akavVar6, false, j2));
                akav akavVar7 = akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID;
                sqw sqwVar2 = new sqw(tznVar2.i(akavVar7), akavVar7, false, str4, false);
                akav akavVar8 = akav.TRIGGER_TYPE_SLOT_ID_EXITED;
                break;
            case 4:
                sek sekVar = (sek) this.a;
                sij sijVar = (sij) sekVar.b.jg();
                new ahmz(4);
                break;
            case 5:
                sep sepVar = (sep) this.a;
                break;
        }
        return ((abhg) this.a).a((achx) this.c, this.b);
    }

    public /* synthetic */ msx(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }
}
