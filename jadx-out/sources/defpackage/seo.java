package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class seo implements Supplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ seo(sep sepVar, sru sruVar, sps spsVar, sqe sqeVar, ListenableFuture listenableFuture, int i) {
        this.$cid = i;
        this.a = sepVar;
        this.b = sruVar;
        this.c = spsVar;
        this.d = sqeVar;
        this.e = listenableFuture;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.lang.Object, wvb] */
    /* JADX WARN: Type inference failed for: r5v3, types: [adas, java.lang.Object] */
    @Override // java.util.function.Supplier
    public final Object get() {
        sqe sqeVar;
        char c;
        int i;
        if (this.$cid != 0) {
            return ((sip) this.a).o((wsg) this.c, null, (String) this.e, this.d, this.b, null);
        }
        ArrayList arrayList = new ArrayList();
        sep sepVar = (sep) this.a;
        wjo wjoVar = sepVar.i;
        Object obj = this.b;
        Object obj2 = this.c;
        Object obj3 = this.d;
        if (thd.ca(wjoVar)) {
            sepVar.e(arrayList, (sru) obj, (sps) obj2, (sqe) obj3);
            return arrayList;
        }
        ?? r0 = this.e;
        sqe sqeVar2 = (sqe) obj3;
        sps spsVar = (sps) obj2;
        sru sruVar = (sru) obj;
        sepVar.d(arrayList, sruVar, spsVar, sqeVar2, r0);
        sepVar.c(arrayList, sruVar, spsVar, sqeVar2, r0);
        ahnz ahnzVar = sepVar.e;
        akat akatVar = akat.SLOT_TYPE_FULLSCREEN_ENGAGEMENT;
        char c2 = 0;
        if (ahnzVar.contains(akatVar) && (obj3 instanceof sqd) && sruVar.f(akat.SLOT_TYPE_PLAYER_BYTES, snh.class)) {
            sip sipVar = (sip) sepVar.c.jg();
            String str = spsVar.a;
            spq spqVar = new spq((srf) obj3);
            String str2 = (String) sruVar.c(snh.class);
            tzn tznVar = (tzn) sipVar.b;
            String j = tznVar.j();
            akav akavVar = akav.TRIGGER_TYPE_ON_PLAYBACK_WITH_CONTENT_VIDEO_ID;
            i = 2;
            sqz sqzVar = new sqz(tznVar.i(akavVar), akavVar, true, str2);
            akav akavVar2 = akav.TRIGGER_TYPE_SLOT_ID_ENTERED;
            c = 1;
            sqeVar = sqeVar2;
            srx srxVar = new srx(tznVar.i(akavVar2), akavVar2, false, j);
            ahne q = ahne.q(sqzVar);
            ahne q2 = ahne.q(srxVar);
            akav akavVar3 = akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID;
            sqw sqwVar = new sqw(tznVar.i(akavVar3), akavVar3, false, str2, false);
            akav akavVar4 = akav.TRIGGER_TYPE_SLOT_ID_EXITED;
            c2 = 0;
            arrayList.add(sru.i(j, akatVar, q, q2, ahne.r(sqwVar, new sry(tznVar.i(akavVar4), akavVar4, false, j)), sml.b(new sok(str), new spc(r0), new snv(spqVar))));
        } else {
            sqeVar = sqeVar2;
            c = 1;
            i = 2;
        }
        akat akatVar2 = akat.SLOT_TYPE_PLAYER_BYTES;
        int i2 = i;
        Class[] clsArr = new Class[i2];
        clsArr[c2] = snh.class;
        clsArr[c] = sni.class;
        if (sruVar.f(akatVar2, clsArr)) {
            akaj akajVar = akaj.LAYOUT_TYPE_MEDIA;
            Class[] clsArr2 = new Class[i2];
            clsArr2[c2] = sng.class;
            clsArr2[c] = smr.class;
            if (spsVar.f(akajVar, clsArr2)) {
                sej sejVar = (sej) sepVar.g.jg();
                aiql.I(r0, new sei(sejVar, (String) spsVar.d(sng.class), (String) sruVar.c(snh.class), (wvb) sruVar.c(sni.class), spsVar.a, sqeVar), sejVar.d);
            }
        }
        return arrayList;
    }

    public /* synthetic */ seo(sip sipVar, wsg wsgVar, String str, wvb wvbVar, adas adasVar, int i) {
        this.$cid = i;
        this.a = sipVar;
        this.c = wsgVar;
        this.e = str;
        this.d = wvbVar;
        this.b = adasVar;
    }
}
