package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class sel implements Supplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ sel(aclf aclfVar, wxj wxjVar, acib acibVar, AtomicBoolean atomicBoolean, int i) {
        this.$cid = i;
        this.d = aclfVar;
        this.a = wxjVar;
        this.c = acibVar;
        this.b = atomicBoolean;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0249  */
    /* JADX WARN: Type inference failed for: r2v9, types: [adas, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object, wvb] */
    @Override // java.util.function.Supplier
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object get() {
        Object obj;
        Object obj2;
        int i = this.$cid;
        if (i != 0) {
            if (i != 1) {
                if (i != 2) {
                    return new abcb(this.d, this.b, ((acib) this.c).b, this.a, 5);
                }
                return ((sex) this.a).s(this.c, this.d, (String) this.b, null);
            }
            Object obj3 = ((sip) ((seg) this.a).a.jg()).b;
            akat akatVar = akat.SLOT_TYPE_IN_PLAYER;
            tzn tznVar = (tzn) obj3;
            String j = tznVar.j();
            akav akavVar = akav.TRIGGER_TYPE_LAYOUT_ID_ENTERED;
            String i2 = tznVar.i(akavVar);
            String str = ((sps) this.c).a;
            ahne q = ahne.q(new spz(i2, akavVar, false, str));
            akav akavVar2 = akav.TRIGGER_TYPE_SLOT_ID_ENTERED;
            ahne q2 = ahne.q(new srx(tznVar.i(akavVar2), akavVar2, false, j));
            akav akavVar3 = akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID;
            sqw sqwVar = new sqw(tznVar.i(akavVar3), akavVar3, false, (String) this.b, false);
            akav akavVar4 = akav.TRIGGER_TYPE_SLOT_ID_EXITED;
            return Arrays.asList(sru.i(j, akatVar, q, q2, ahne.r(sqwVar, new sry(tznVar.i(akavVar4), akavVar4, false, j)), sml.b(new snl(this.d), new sno(str))));
        }
        sep sepVar = (sep) this.a;
        ryd rydVar = sepVar.k;
        Object obj4 = this.d;
        sqe sqeVar = (sqe) obj4;
        ListenableFuture a = rydVar.a(sqeVar);
        ArrayList arrayList = new ArrayList();
        ahnz ahnzVar = sepVar.e;
        akat akatVar2 = akat.SLOT_TYPE_IN_PLAYER;
        boolean contains = ahnzVar.contains(akatVar2);
        Object obj5 = this.b;
        Object obj6 = this.c;
        if (contains) {
            sru sruVar = (sru) obj5;
            if (sruVar.f(akat.SLOT_TYPE_PLAYER_BYTES, snh.class, sni.class, snc.class, snz.class)) {
                obj = obj6;
                sps spsVar = (sps) obj;
                if (spsVar.f(akaj.LAYOUT_TYPE_MEDIA, sop.class, smv.class)) {
                    ahne r = thd.bi(sepVar.j).g ? ahne.r(akatVar2, akat.SLOT_TYPE_LOCKSCREEN) : ahne.s(akatVar2, akat.SLOT_TYPE_LOCKSCREEN, akat.SLOT_TYPE_FIXED_FOOTER);
                    wvb wvbVar = (wvb) sruVar.c(sni.class);
                    sip sipVar = (sip) sepVar.c.jg();
                    String str2 = spsVar.a;
                    String str3 = (String) sruVar.c(snh.class);
                    sqp sqpVar = (sqp) sruVar.c(snc.class);
                    slw slwVar = (slw) spsVar.d(smv.class);
                    slr slrVar = slr.a;
                    boolean booleanValue = ((Boolean) sruVar.c(snz.class)).booleanValue();
                    ArrayList arrayList2 = new ArrayList(((ahsj) r).d);
                    obj2 = obj5;
                    ArrayList arrayList3 = new ArrayList(Arrays.asList(new sok(str2), new sni(wvbVar), new snc(sqpVar), new smv(slwVar), new smr(slrVar), new snz(booleanValue), new spc(a)));
                    if (r.contains(akat.SLOT_TYPE_FIXED_FOOTER) || booleanValue) {
                        arrayList3.add(new sop(obj4));
                    } else {
                        arrayList3.add(new soe(obj4));
                    }
                    ahtt listIterator = r.listIterator(0);
                    while (listIterator.hasNext()) {
                        akat akatVar3 = (akat) listIterator.next();
                        tzn tznVar2 = (tzn) sipVar.b;
                        String j2 = tznVar2.j();
                        akav akavVar5 = akav.TRIGGER_TYPE_LAYOUT_ID_ENTERED;
                        ahne q3 = ahne.q(new spz(tznVar2.i(akavVar5), akavVar5, false, str2));
                        akav akavVar6 = akav.TRIGGER_TYPE_SLOT_ID_ENTERED;
                        ahne q4 = ahne.q(new srx(tznVar2.i(akavVar6), akavVar6, false, j2));
                        akav akavVar7 = akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID;
                        sqw sqwVar2 = new sqw(tznVar2.i(akavVar7), akavVar7, false, str3, false);
                        akav akavVar8 = akav.TRIGGER_TYPE_SLOT_ID_EXITED;
                        arrayList2.add(sru.i(j2, akatVar3, q3, q4, ahne.r(sqwVar2, new sry(tznVar2.i(akavVar8), akavVar8, false, j2)), sml.a(arrayList3)));
                    }
                    arrayList.addAll(arrayList2);
                    if (thd.ca(sepVar.i)) {
                        sepVar.e(arrayList, (sru) obj2, (sps) obj, sqeVar);
                    } else if (thd.bz(sepVar.j)) {
                        sps spsVar2 = (sps) obj;
                        sru sruVar2 = (sru) obj2;
                        sepVar.d(arrayList, sruVar2, spsVar2, sqeVar, a);
                        sepVar.c(arrayList, sruVar2, spsVar2, sqeVar, a);
                    }
                    sepVar.f = ((sps) obj).a;
                    return arrayList;
                }
                obj2 = obj5;
                if (thd.ca(sepVar.i)) {
                }
                sepVar.f = ((sps) obj).a;
                return arrayList;
            }
        }
        obj = obj6;
        obj2 = obj5;
        if (thd.ca(sepVar.i)) {
        }
        sepVar.f = ((sps) obj).a;
        return arrayList;
    }

    public /* synthetic */ sel(seg segVar, sps spsVar, String str, aqou aqouVar, int i) {
        this.$cid = i;
        this.a = segVar;
        this.c = spsVar;
        this.b = str;
        this.d = aqouVar;
    }

    public /* synthetic */ sel(sep sepVar, sru sruVar, sps spsVar, srn srnVar, int i) {
        this.$cid = i;
        this.a = sepVar;
        this.b = sruVar;
        this.c = spsVar;
        this.d = srnVar;
    }

    public /* synthetic */ sel(sex sexVar, wvb wvbVar, adas adasVar, String str, int i) {
        this.$cid = i;
        this.a = sexVar;
        this.c = wvbVar;
        this.d = adasVar;
        this.b = str;
    }
}
