package defpackage;

import android.accounts.Account;
import android.service.notification.StatusBarNotification;
import j$.util.Optional;
import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pnd implements Comparator {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public /* synthetic */ pnd(Object obj, Comparator comparator, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = comparator;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.Comparator] */
    /* JADX WARN: Type inference failed for: r6v14, types: [java.lang.Object, java.util.Comparator] */
    /* JADX WARN: Type inference failed for: r6v15, types: [java.lang.Object, java.util.Comparator] */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            StatusBarNotification statusBarNotification = ((pnb) obj).b;
            pry pryVar = (pry) this.b;
            nwx.e(pryVar);
            pnh pnhVar = (pnh) this.a;
            Long valueOf = Long.valueOf(pnhVar.f(statusBarNotification));
            StatusBarNotification statusBarNotification2 = ((pnb) obj2).b;
            nwx.e(pryVar);
            return axts.q(valueOf, Long.valueOf(pnhVar.f(statusBarNotification2)));
        }
        if (i == 1) {
            pry pryVar2 = ((pnb) obj).d;
            pry pryVar3 = (pry) this.b;
            int d = nwx.d(pryVar3);
            pnh pnhVar2 = (pnh) this.a;
            return axts.q(pnhVar2.e(d, pryVar3, pryVar2), pnhVar2.e(nwx.d(pryVar3), pryVar3, ((pnb) obj2).d));
        }
        if (i == 2) {
            try {
                return ((Integer) new hkb((rqf) this.a, (Account) obj, (Account) obj2, (Comparator) this.b, 12).call()).intValue();
            } catch (RuntimeException e) {
                throw e;
            } catch (Exception e2) {
                throw new ahiu(e2);
            }
        }
        if (i != 3) {
            aemf aemfVar = (aemf) this.a;
            return this.b.compare(aemfVar.m(obj), aemfVar.m(obj2));
        }
        String str = ((Account) obj).name;
        ahnj ahnjVar = (ahnj) this.a;
        Optional optional = (Optional) ahnjVar.getOrDefault(str, Optional.empty());
        Optional optional2 = (Optional) ahnjVar.getOrDefault(((Account) obj2).name, Optional.empty());
        if (optional.isPresent() && optional2.isPresent()) {
            return this.b.compare((ajnc) optional2.get(), (ajnc) optional.get());
        }
        if (optional.isEmpty() && optional2.isEmpty()) {
            return 0;
        }
        return !optional2.isPresent() ? -1 : 1;
    }

    public pnd(Comparator comparator, aemf aemfVar, int i) {
        this.$cid = i;
        this.b = comparator;
        this.a = aemfVar;
    }

    public pnd(pnh pnhVar, pry pryVar, int i) {
        this.$cid = i;
        this.a = pnhVar;
        this.b = pryVar;
    }
}
