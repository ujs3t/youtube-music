package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import com.google.android.libraries.notifications.scheduled.impl.workmanager.ChimeScheduledTaskCoroutineWorker;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qen extends axse implements axte {
    private final /* synthetic */ int $cid;
    Object a;
    Object b;
    int c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qen(pqx pqxVar, ChimeScheduledTaskCoroutineWorker chimeScheduledTaskCoroutineWorker, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = pqxVar;
        this.e = chimeScheduledTaskCoroutineWorker;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, pqx] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        if (this.$cid == 0) {
            return new qen((pqx) this.d, (ChimeScheduledTaskCoroutineWorker) this.e, axrkVar, 0);
        }
        return new qen((pvq) this.e, (Bundle) this.d, axrkVar, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x00ee, code lost:
    
        if (r12 != r1) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x006a, code lost:
    
        if (r12 != r1) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01ed, code lost:
    
        if (r12 != r1) goto L72;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x024f: INVOKE (r5 I:java.io.Closeable), (r11 I:java.lang.Throwable) STATIC call: axts.f(java.io.Closeable, java.lang.Throwable):void A[MD:(java.io.Closeable, java.lang.Throwable):void (m)] (LINE:592), block:B:98:0x024e */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.Object, pqx] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        Bundle bundle;
        int length;
        Object obj2;
        poh pohVar;
        Object obj3;
        Object obj4;
        List arrayList;
        Map map;
        qen qenVar;
        LinkedHashMap linkedHashMap;
        Collection values;
        ArrayList arrayList2 = null;
        if (this.$cid != 0) {
            axrr axrrVar = axrr.a;
            int i = this.c;
            if (i == 0) {
                auya.aH(obj);
                int i2 = pvq.b;
                List<qbo> aQ = ahxw.aQ((Bundle) this.d, "GNP_ACCOUNTS_TO_REGISTER", qbo.a, ExtensionRegistryLite.getGeneratedRegistry());
                arrayList = new ArrayList(auya.Z(aQ));
                for (qbo qboVar : aQ) {
                    qboVar.getClass();
                    arrayList.add(nze.a(qboVar));
                }
                Object obj5 = this.e;
                this.a = arrayList;
                this.c = 1;
                obj = ((pvq) obj5).j(this);
                obj4 = axrrVar;
            } else if (i != 1) {
                Object obj6 = this.b;
                map = (Map) this.a;
                auya.aH(obj);
                qenVar = this;
                linkedHashMap = obj6;
                pnz pnzVar = (pnz) obj;
                ((pvq) qenVar.e).a.a(rqz.aJ(pnzVar, new iup(map, 13)), auya.S(linkedHashMap.values()));
                if (pnzVar.i()) {
                    Map map2 = (Map) pnzVar.d();
                    if (map2 != null && (values = map2.values()) != null) {
                        arrayList2 = new ArrayList();
                        for (Object obj7 : values) {
                            if (((pnz) obj7).j()) {
                                arrayList2.add(obj7);
                            }
                        }
                    }
                    if (arrayList2 == null || arrayList2.isEmpty()) {
                        return new pob(axpu.a);
                    }
                    Object v = auya.v(arrayList2);
                    v.getClass();
                    return (pnt) v;
                }
                boolean z = pnzVar instanceof pnt;
                obj4 = pnzVar;
                if (!z) {
                    return rqz.aJ(pnzVar, new jcp(9));
                }
            } else {
                arrayList = (List) this.a;
                auya.aH(obj);
            }
            pnz pnzVar2 = (pnz) obj;
            int bv = a.bv(pnzVar2);
            if (bv != 0) {
                if (bv == 1) {
                    return (pnt) pnzVar2;
                }
                throw new axpg();
            }
            map = (Map) ((pob) pnzVar2).b;
            Bundle bundle2 = (Bundle) this.d;
            ajid ajidVar = ajid.values()[bundle2.getInt("GNP_REGISTRATION_REASON")];
            pow powVar = pow.values()[bundle2.getInt("GNP_FCM_TARGET_TYPE")];
            ptq ptqVar = ptq.values()[bundle2.getInt("GNP_ACCOUNT_TYPE_GROUP")];
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (arrayList.contains((qao) entry.getKey())) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            Object obj8 = this.e;
            this.a = map;
            this.b = linkedHashMap2;
            this.c = 2;
            qenVar = this;
            obj = ((pvq) obj8).m(arrayList, map, ajidVar, powVar, ptqVar, qenVar);
            linkedHashMap = linkedHashMap2;
            obj4 = axrrVar;
        } else {
            axrr axrrVar2 = axrr.a;
            try {
                if (this.c != 0) {
                    Object obj9 = this.b;
                    Object obj10 = this.a;
                    auya.aH(obj);
                    pohVar = obj10;
                    obj2 = obj9;
                } else {
                    auya.aH(obj);
                    ?? r12 = this.d;
                    Object obj11 = this.e;
                    r12.J().a(((ChimeScheduledTaskCoroutineWorker) obj11).e);
                    poh pohVar2 = new poh(0);
                    String a = ((dsr) obj11).f().a("com.google.android.libraries.notifications.INTENT_EXTRA_TASK_HANDLER");
                    dsc f = ((dsr) obj11).f();
                    if (f == null) {
                        bundle = new Bundle();
                    } else {
                        byte[] c = f.c("notifications.scheduled.impl.workmanager.extraskey");
                        if (c == null || (length = c.length) == 0) {
                            bundle = new Bundle();
                        } else {
                            Parcel obtain = Parcel.obtain();
                            obtain.unmarshall(c, 0, length);
                            obtain.setDataPosition(0);
                            bundle = new Bundle();
                            bundle.readFromParcel(obtain);
                            obtain.recycle();
                        }
                    }
                    bundle.putInt("com.google.android.libraries.notifications.INTENT_EXTRA_TASK_RETRY_COUNT", bundle.getInt("com.google.android.libraries.notifications.INTENT_EXTRA_TASK_RETRY_COUNT", -1) + 1);
                    pdf A = r12.A();
                    this.a = pohVar2;
                    this.b = a;
                    this.c = 1;
                    obj = A.a(a, bundle, this);
                    obj4 = axrrVar2;
                    pohVar = pohVar2;
                    obj2 = a;
                }
                pnz pnzVar3 = (pnz) obj;
                int bz = a.bz(pnzVar3);
                if (bz == 0) {
                    ((ahvl) ((ahvl) ChimeScheduledTaskCoroutineWorker.d.c()).j(((poe) pnzVar3).b())).w("Work finished with TRANSIENT_FAILURE. Job key: '%s'", obj2);
                    obj3 = new dsp();
                } else if (bz == 1) {
                    ((ahvl) ((ahvl) ChimeScheduledTaskCoroutineWorker.d.c()).j(((poa) pnzVar3).b())).w("Work finished with PERMANENT_FAILURE. Job key: '%s'", obj2);
                    obj3 = new dso();
                } else {
                    if (bz != 2) {
                        throw new axpg();
                    }
                    ahvp ahvpVar = ChimeScheduledTaskCoroutineWorker.d;
                    obj3 = new dsq();
                }
                axts.f(pohVar, null);
                obj4 = obj3;
            } finally {
            }
        }
        return obj4;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((qen) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((qen) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qen(pvq pvqVar, Bundle bundle, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.e = pvqVar;
        this.d = bundle;
    }
}
