package defpackage;

import android.accounts.Account;
import android.content.Context;
import j$.util.Collection;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rqg {
    private static final ahui e = ahui.h("com/google/android/libraries/youtube/account/identity/AccountsChangedHandler");
    public final rre a;
    public final rvp b;
    public final rug c;
    public final hhd d;
    private final rrh f;
    private final rqh g;
    private final tig h;
    private final axpa i;
    private final avrw j;

    public rqg(rre rreVar, rrh rrhVar, rqh rqhVar, rvp rvpVar, hhd hhdVar, rug rugVar, axpa axpaVar, tig tigVar, avrw avrwVar) {
        this.a = rreVar;
        this.f = rrhVar;
        this.g = rqhVar;
        this.b = rvpVar;
        this.c = rugVar;
        this.d = hhdVar;
        this.h = tigVar;
        this.i = axpaVar;
        this.j = avrwVar;
    }

    public final void a(List list) {
        Account[] accountArr = (Account[]) list.toArray(new Account[0]);
        rre rreVar = this.a;
        ahnz ahnzVar = (ahnz) Collection.EL.stream(rreVar.l(accountArr)).map(new rni(9)).collect(ahkt.b);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            try {
                String str = ((Account) it.next()).name;
                if (!rreVar.u() || !(rreVar.e() instanceof rqc) || !((rqc) rreVar.e()).b.equals(str)) {
                    Context context = this.b.e;
                    String str2 = kep.a;
                    lac.au(str, "accountName must be provided");
                    lac.ar("Calling this from your main thread can lead to deadlock");
                    kew.e(context);
                    kel kelVar = new kel();
                    kelVar.c = str;
                    kelVar.b = 0;
                    Iterator it2 = ((List) kew.d(context, kew.d, new keu(kelVar))).iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            kek kekVar = (kek) it2.next();
                            if (kekVar.d == 3) {
                                String str3 = kekVar.f;
                                if (!str3.isEmpty() && !str3.equals(str) && ahnzVar.contains(str3)) {
                                    rreVar.q(str3, str);
                                    break;
                                }
                            }
                        }
                    }
                }
            } catch (IOException | keo e2) {
                ((ahuf) ((ahuf) ((ahuf) e.c()).j(e2)).k("com/google/android/libraries/youtube/account/identity/AccountsChangedHandler", "handleAccountsRename", (char) 172, "AccountsChangedHandler.java")).t("Error getting Account rename information, continuing regardless.");
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [ahio, java.lang.Object] */
    public final void b(List list, boolean z) {
        thd.aG();
        if (list.isEmpty()) {
            return;
        }
        this.g.h(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            rqc rqcVar = (rqc) it.next();
            this.f.n(rqcVar);
            this.h.c(new aamt(rqcVar));
            Iterator it2 = ((Set) this.i.jg()).iterator();
            while (it2.hasNext()) {
                ((aamu) it2.next()).a(rqcVar);
            }
        }
        this.a.p(list);
        ((qwz) ((afty) this.j.jg()).h.jg()).b(list.size(), Boolean.valueOf(z));
    }
}
