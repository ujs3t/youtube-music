package defpackage;

import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.function.Predicate$CC;
import java.util.Map;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class acqp implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ acqp(acqs acqsVar, acpc acpcVar, acpd acpdVar, int i) {
        this.$cid = i;
        this.a = acqsVar;
        this.b = acpcVar;
        this.c = acpdVar;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        return this.$cid != 0 ? Predicate$CC.$default$and(this, predicate) : Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Predicate
    /* renamed from: negate */
    public final /* synthetic */ Predicate mo510negate() {
        return this.$cid != 0 ? Predicate$CC.$default$negate(this) : Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        return this.$cid != 0 ? Predicate$CC.$default$or(this, predicate) : Predicate$CC.$default$or(this, predicate);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        if (this.$cid != 0) {
            akda akdaVar = ((sso) obj).b;
            int i = akdaVar.e;
            akav a = akav.a(i);
            if (a == null) {
                a = akav.TRIGGER_TYPE_UNSPECIFIED;
            }
            ?? r4 = this.a;
            if (a == akav.TRIGGER_TYPE_LAYOUT_ID_ENTERED) {
                anok anokVar = akdaVar.b == 18 ? (anok) akdaVar.c : anok.a;
                return anokVar.d.size() > 0 ? anokVar.d.contains(r4) : TextUtils.equals(r4, anokVar.c);
            }
            akav a2 = akav.a(i);
            if (a2 == null) {
                a2 = akav.TRIGGER_TYPE_UNSPECIFIED;
            }
            if (a2 == akav.TRIGGER_TYPE_ON_DIFFERENT_LAYOUT_ID_ENTERED) {
                akat b = ((sru) this.c).b();
                akat a3 = akat.a((akdaVar.b == 27 ? (apnh) akdaVar.c : apnh.a).c);
                if (a3 == null) {
                    a3 = akat.SLOT_TYPE_UNSPECIFIED;
                }
                if (b == a3) {
                    Object obj2 = this.b;
                    int i2 = akdaVar.b;
                    akaj a4 = akaj.a((i2 == 27 ? (apnh) akdaVar.c : apnh.a).d);
                    if (a4 == null) {
                        a4 = akaj.LAYOUT_TYPE_UNSPECIFIED;
                    }
                    if (((sps) obj2).b == a4) {
                        if (!TextUtils.equals(r4, (i2 == 27 ? (apnh) akdaVar.c : apnh.a).b)) {
                            return true;
                        }
                    }
                }
            }
        } else {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            acqs acqsVar = (acqs) this.a;
            acpd acpdVar = (acpd) acqsVar.g.get(key);
            if (acpdVar == null) {
                acqsVar.c((ListenableFuture) entry.getValue(), null, null);
                return true;
            }
            Object obj3 = this.b;
            acpf d = abkn.d(acpdVar, acqsVar.i);
            if (!((acpc) obj3).c) {
                Object obj4 = this.c;
                if (acpdVar.compareTo((acpd) obj4) < 0 || (acpdVar.equals(obj4) && !acqsVar.e.J())) {
                    acqsVar.c((ListenableFuture) entry.getValue(), acpdVar, d);
                    return true;
                }
            }
            if (acqsVar.b.i) {
                return acqs.j((ListenableFuture) entry.getValue());
            }
            if (!acqs.k((ListenableFuture) entry.getValue())) {
                acqsVar.c((ListenableFuture) entry.getValue(), acpdVar, d);
                return true;
            }
        }
        return false;
    }

    public /* synthetic */ acqp(String str, sru sruVar, sps spsVar, int i) {
        this.$cid = i;
        this.a = str;
        this.c = sruVar;
        this.b = spsVar;
    }
}
