package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.function.Predicate$CC;
import java.util.Iterator;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class sed implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ sed(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        switch (this.$cid) {
        }
        return Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Predicate
    /* renamed from: negate */
    public final /* synthetic */ Predicate mo510negate() {
        switch (this.$cid) {
        }
        return Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        switch (this.$cid) {
        }
        return Predicate$CC.$default$or(this, predicate);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v18, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v25, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v31, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        switch (this.$cid) {
            case 0:
                return this.a.contains((String) obj);
            case 1:
                return TextUtils.equals(((sqe) obj).o, this.a);
            case 2:
                return ((Class) obj).isInstance(this.a);
            case 3:
                sgn sgnVar = (sgn) obj;
                if (((String) this.a).equals(sgnVar.a)) {
                    ListenableFuture listenableFuture = sgnVar.b;
                    if (listenableFuture == null) {
                        return true;
                    }
                    listenableFuture.cancel(false);
                    return true;
                }
                break;
            case 4:
                akda akdaVar = ((sso) obj).b;
                akav a = akav.a(akdaVar.e);
                if (a == null) {
                    a = akav.TRIGGER_TYPE_UNSPECIFIED;
                }
                if (a == akav.TRIGGER_TYPE_SLOT_ID_ENTERED) {
                    if (TextUtils.equals((akdaVar.b == 3 ? (argk) akdaVar.c : argk.a).b, this.a)) {
                        return true;
                    }
                }
                break;
            case 5:
                akda akdaVar2 = ((sso) obj).b;
                akav a2 = akav.a(akdaVar2.e);
                if (a2 == null) {
                    a2 = akav.TRIGGER_TYPE_UNSPECIFIED;
                }
                if (a2 == akav.TRIGGER_TYPE_SLOT_ID_EXITED) {
                    if (TextUtils.equals((akdaVar2.b == 8 ? (argl) akdaVar2.c : argl.a).b, this.a)) {
                        return true;
                    }
                }
                break;
            case 6:
                sso ssoVar = (sso) obj;
                akda akdaVar3 = ssoVar.b;
                akav a3 = akav.a(akdaVar3.e);
                if (a3 == null) {
                    a3 = akav.TRIGGER_TYPE_UNSPECIFIED;
                }
                if (a3 == akav.TRIGGER_TYPE_ON_NEXT_SLOT_ENTER_REQUESTED) {
                    sru sruVar = (sru) this.a;
                    if (!TextUtils.equals(sruVar.a, ssoVar.c.a)) {
                        akat b = sruVar.b();
                        Iterator<E> it = new ajlj((akdaVar3.b == 30 ? (apnm) akdaVar3.c : apnm.b).c, apnm.a).iterator();
                        while (it.hasNext()) {
                            if (b == ((akat) it.next())) {
                                return true;
                            }
                        }
                        break;
                    }
                }
                break;
            case 7:
                ajyy ajyyVar = (ajyy) obj;
                ahtt listIterator = ((ahne) this.a).listIterator(0);
                while (listIterator.hasNext()) {
                    akat akatVar = (akat) listIterator.next();
                    ajyx ajyxVar = ajyyVar.c;
                    if (ajyxVar == null) {
                        ajyxVar = ajyx.a;
                    }
                    akat a4 = akat.a(ajyxVar.d);
                    if (a4 == null) {
                        a4 = akat.SLOT_TYPE_UNSPECIFIED;
                    }
                    if (a4.equals(akatVar)) {
                        return true;
                    }
                }
                break;
            case 8:
                ajyy ajyyVar2 = (ajyy) obj;
                if (ajyyVar2 != null) {
                    ajyx ajyxVar2 = ajyyVar2.c;
                    if (ajyxVar2 == null) {
                        ajyxVar2 = ajyx.a;
                    }
                    akat a5 = akat.a(ajyxVar2.d);
                    if (a5 == null) {
                        a5 = akat.SLOT_TYPE_UNSPECIFIED;
                    }
                    if (this.a.contains(a5)) {
                        return true;
                    }
                }
                break;
            case 9:
                sps spsVar = (sps) obj;
                if (spsVar.e(soe.class)) {
                    sqe sqeVar = (sqe) spsVar.d(soe.class);
                    if (sqeVar.A() && (!thd.bI(((sij) this.a).a) || sqeVar.jE() == 0)) {
                        return true;
                    }
                }
                break;
            case 10:
                akda akdaVar4 = (akda) obj;
                int i = akdaVar4.b;
                if (i != 7) {
                    return true;
                }
                arfz arfzVar = i == 7 ? (arfz) akdaVar4.c : arfz.a;
                ?? r5 = this.a;
                String str = arfzVar.b;
                for (sps spsVar2 : r5) {
                    if (spsVar2.a.equals(str) && spsVar2.e(soe.class) && srf.aw(((sqe) spsVar2.d(soe.class)).jE())) {
                        break;
                    }
                }
                return true;
            case 11:
                return ((sps) this.a).e((Class) obj);
            case 12:
                return ((sru) this.a).d((Class) obj);
            case 13:
                String str2 = (String) obj;
                Intent intent = teb.a;
                if (str2 != null && !this.a.contains(str2)) {
                    return true;
                }
                break;
            case 14:
                qzy qzyVar = (qzy) obj;
                ahui ahuiVar = uuv.a;
                if (qzyVar.o.equals(((qyd) this.a).a) && (qzyVar instanceof qzt)) {
                    return true;
                }
                break;
            case 15:
                avok avokVar = (avok) obj;
                avol avolVar = avokVar.c == 109 ? (avol) avokVar.d : avol.a;
                return (avolVar.b == 1 ? (avow) avolVar.c : avow.a).c.equals(((Uri) this.a).toString());
            case 16:
                avht avhtVar = (avht) obj;
                avht avhtVar2 = ((vag) this.a).a;
                if (tzn.p(avhtVar, avhtVar2) && avhtVar.g == avhtVar2.g) {
                    return true;
                }
                break;
            case 17:
                avht avhtVar3 = (avht) obj;
                avht avhtVar4 = ((vag) this.a).a;
                if (tzn.p(avhtVar3, avhtVar4) && avhtVar3.g == avhtVar4.g) {
                    return true;
                }
                break;
            case 18:
                ahui ahuiVar2 = vcg.a;
                return ((ahnz) this.a).contains(Long.valueOf(((avok) obj).e));
            case 19:
                ahui ahuiVar3 = vcg.a;
                aslt a6 = aslt.a(((avpd) obj).b);
                if (a6 == null) {
                    a6 = aslt.VOLUME_TYPE_UNKNOWN;
                }
                if (a6 == this.a) {
                    return true;
                }
                break;
            default:
                ahui ahuiVar4 = vcg.a;
                if (((avok) this.a).e != ((avok) obj).e) {
                    return true;
                }
                break;
        }
        return false;
    }
}
