package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class mhi implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mhi(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v4, types: [ibw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v62, types: [java.lang.Object, rqm] */
    /* JADX WARN: Type inference failed for: r1v49, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v29, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v33, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v34, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r2v39, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r2v55, types: [java.lang.Object, uvb] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        long j;
        boolean z;
        int i = 1;
        switch (this.$cid) {
            case 0:
                if (((zd) obj).d()) {
                    mhl.b((mhl) this.b, (ajrb) this.a);
                }
                return axpu.a;
            case 1:
                ibz ibzVar = (ibz) obj;
                ibzVar.getClass();
                return Boolean.valueOf(ibzVar.b(this.b, ((jmk) this.a).a.e != null));
            case 2:
                diz dizVar = (diz) obj;
                dizVar.getClass();
                den denVar = ((pjk) this.a).b;
                Object obj2 = this.b;
                dig a = dizVar.a("INSERT OR IGNORE INTO `chime_thread_states` (`id`,`thread_id`,`last_updated_version`,`read_state`,`deletion_status`,`count_behavior`,`system_tray_behavior`,`modified_timestamp`) VALUES (nullif(?, 0),?,?,?,?,?,?,?)");
                try {
                    denVar.b(a, obj2);
                    a.g();
                    axts.e(a, null);
                    return Long.valueOf(akg.k(dizVar));
                } finally {
                }
            case 3:
                dig a2 = ((diz) obj).a((String) this.b);
                try {
                    Iterator it = this.a.iterator();
                    while (it.hasNext()) {
                        a2.f(i, (String) it.next());
                        i++;
                    }
                    int m = akh.m(a2, "id");
                    int m2 = akh.m(a2, "thread_id");
                    int m3 = akh.m(a2, "last_updated_version");
                    int m4 = akh.m(a2, "read_state");
                    int m5 = akh.m(a2, "deletion_status");
                    int m6 = akh.m(a2, "count_behavior");
                    int m7 = akh.m(a2, "system_tray_behavior");
                    int m8 = akh.m(a2, "modified_timestamp");
                    ArrayList arrayList = new ArrayList();
                    while (a2.g()) {
                        long a3 = a2.a(m);
                        String j2 = a2.j(m2);
                        long a4 = a2.a(m3);
                        int i2 = m;
                        int i3 = m2;
                        int b = ajib.b((int) a2.a(m4));
                        if (b == 0) {
                            throw new IllegalStateException("Expected NON-NULL 'com.google.notifications.frontend.data.common.ReadState', but it was NULL.");
                        }
                        ajhf a5 = ajhf.a((int) a2.a(m5));
                        if (a5 == null) {
                            throw new IllegalStateException("Expected NON-NULL 'com.google.notifications.frontend.data.common.DeletionStatus', but it was NULL.");
                        }
                        int bU = a.bU((int) a2.a(m6));
                        if (bU == 0) {
                            throw new IllegalStateException("Expected NON-NULL 'com.google.notifications.frontend.data.common.CountBehavior', but it was NULL.");
                        }
                        int bU2 = a.bU((int) a2.a(m7));
                        if (bU2 == 0) {
                            throw new IllegalStateException("Expected NON-NULL 'com.google.notifications.frontend.data.common.SystemTrayBehavior', but it was NULL.");
                        }
                        arrayList.add(new pjg(a3, j2, a4, b, a5, bU, bU2, a2.a(m8)));
                        m = i2;
                        m2 = i3;
                    }
                    return arrayList;
                } finally {
                }
            case 4:
                ((pjk) this.a).c.d((diz) obj, this.b);
                return axpu.a;
            case 5:
                ((pwi) this.b).b.c((diz) obj, this.a);
                return axpu.a;
            case 6:
                diz dizVar2 = (diz) obj;
                dizVar2.getClass();
                den denVar2 = ((pyk) this.b).a;
                ?? r3 = this.a;
                dig a6 = dizVar2.a("INSERT OR ABORT INTO `gnp_accounts` (`id`,`account_specific_id`,`account_type`,`obfuscated_gaia_id`,`actual_account_name`,`actual_account_oid`,`registration_status`,`registration_id`,`sync_sources`,`representative_target_id`,`sync_version`,`last_registration_time_ms`,`last_registration_request_hash`,`first_registration_version`,`internal_target_id`,`fitbit_decoded_id`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)");
                try {
                    int i4 = ((ahsj) r3).d;
                    Long[] lArr = new Long[i4];
                    for (int i5 = 0; i5 < i4; i5++) {
                        Object obj3 = r3.get(i5);
                        if (obj3 != null) {
                            denVar2.b(a6, obj3);
                            a6.g();
                            a6.k();
                            j = akg.k(dizVar2);
                        } else {
                            j = -1;
                        }
                        lArr[i5] = Long.valueOf(j);
                    }
                    axts.e(a6, null);
                    return lArr;
                } finally {
                }
            case 7:
                return Integer.valueOf(((pyk) this.b).b.c((diz) obj, this.a));
            case 8:
                return ((pyk) this.b).a.c((diz) obj, this.a);
            case 9:
                dig a7 = ((diz) obj).a("DELETE FROM gnp_experiments WHERE experiment_source = ? AND experiment_type = ? AND insertion_time <= ? ");
                Object obj4 = this.a;
                Object obj5 = this.b;
                try {
                    a7.d(1, thd.db(3));
                    a7.d(2, thd.cY((pwl) obj5));
                    a7.d(3, ((Instant) obj4).toEpochMilli());
                    a7.g();
                    return axpu.a;
                } finally {
                }
            case 10:
                return ((pyw) this.b).b.c((diz) obj, this.a);
            case 11:
                ((agks) obj).getClass();
                return agzq.f(((tiv) this.b).a.a((rqc) this.a)).g(new rde(new jcp(16), 7), MoreExecutors.directExecutor());
            case 12:
                Object obj6 = this.a;
                tlt tltVar = (tlt) this.b;
                axtx.w(tltVar.a, tltVar.b, 0, new ivy(tltVar, (tmo) obj6, (axrk) null, 2), 2);
                return axpu.a;
            case 13:
                ((tmh) this.a).c.j((tks) this.b, (Throwable) obj);
                return axpu.a;
            case 14:
                ((String) obj).getClass();
                ixg ixgVar = (ixg) ((ooi) this.b).a;
                boolean y = ixgVar.y();
                Object obj7 = this.a;
                if (y) {
                    ?? r1 = ixgVar.a;
                    synchronized (r1) {
                        r1.put(obj7, new tow(toz.a));
                    }
                }
                return new afkn((String) obj7);
            case 15:
                Optional optional = (Optional) obj;
                optional.getClass();
                upx upxVar = (upx) axtx.f(optional);
                if (upxVar != null) {
                    z = false;
                } else {
                    upxVar = null;
                    z = true;
                }
                String str = upxVar != null ? upxVar.a : null;
                Object obj8 = this.b;
                ((uwr) this.a).a = uwp.a(new uwp(str, !z, 65), obj8 != null ? ((ubu) obj8).c() : false);
                return axpu.a;
            case 16:
                avnv avnvVar = (avnv) obj;
                avnvVar.getClass();
                jyc jycVar = (jyc) avnvVar.toBuilder();
                jycVar.getClass();
                ajnv<avnu> v = auxy.v(jycVar);
                ArrayList arrayList2 = new ArrayList(auya.Z(v));
                for (avnu avnuVar : v) {
                    Object obj9 = this.b;
                    Object obj10 = this.a;
                    if (avnuVar.c != ((avok) obj10).e) {
                        obj9 = avnuVar;
                    }
                    arrayList2.add(obj9);
                }
                auxy.v(jycVar);
                auxy.x(jycVar);
                auxy.v(jycVar);
                jycVar.j(arrayList2);
                return auxy.w(jycVar);
            case 17:
                vfk vfkVar = (vfk) obj;
                vfkVar.getClass();
                ?? r2 = ((acdh) this.b).d;
                Duration N = aiql.N(r2.k().f());
                Duration N2 = aiql.N(r2.k().g());
                Object obj11 = this.a;
                obj11.getClass();
                return vfk.a(vfkVar, N, N2, ((Boolean) obj11).booleanValue(), 0, 8);
            case 18:
                Throwable th = (Throwable) obj;
                if (th != null) {
                    ufx.d("AddedSoundCmpListener", 6, "Failed to refresh GSSV metadata", th);
                }
                ((vnw) this.a).h.y(((upx) this.b).a);
                return axpu.a;
            case 19:
                Throwable th2 = (Throwable) obj;
                if (th2 != null) {
                    ufx.d("AddedSoundCmpListener", 6, "Failed to update music controller with resolved source", th2);
                }
                ((vnw) this.a).h.y(((upx) this.b).a);
                return axpu.a;
            default:
                ((xxa) this.b).e((Throwable) this.a);
                return axpu.a;
        }
    }

    public /* synthetic */ mhi(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
