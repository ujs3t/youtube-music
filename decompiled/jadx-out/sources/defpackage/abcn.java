package defpackage;

import j$.util.Optional;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class abcn implements awow {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ abcn(Optional optional, String str, aauw aauwVar, apmm apmmVar, int i) {
        this.$cid = i;
        this.a = optional;
        this.b = str;
        this.c = aauwVar;
        this.d = apmmVar;
    }

    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, wvb] */
    /* JADX WARN: Type inference failed for: r6v6, types: [axte, java.lang.Object] */
    @Override // defpackage.awow
    public final void a() {
        int i = this.$cid;
        if (i == 0) {
            Optional optional = (Optional) this.a;
            boolean isEmpty = optional.isEmpty();
            Object obj = this.c;
            Object obj2 = this.b;
            if (isEmpty) {
                aayo.n((String) obj2, ((aauu) obj).jg());
                return;
            }
            String str = (String) obj2;
            Iterator it = abco.d(str, (apmm) this.d, (apmm) optional.get()).iterator();
            while (it.hasNext()) {
                aayo.m((String) it.next(), ((aauu) obj).jg());
            }
            return;
        }
        if (i == 1) {
            abpp.c(this.b, new adbr(null, this.d, 4, (adbt) this.a, ((iht) this.c).e));
            return;
        }
        HashSet hashSet = new HashSet((Collection) this.b);
        Optional optional2 = (Optional) this.d;
        if (optional2.isPresent()) {
            hashSet.removeAll(abco.c((String) this.a, (apmm) optional2.get()));
        }
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            aayo.m((String) it2.next(), ((aauu) this.c).jg());
        }
    }

    public /* synthetic */ abcn(Set set, Optional optional, String str, aauw aauwVar, int i) {
        this.$cid = i;
        this.b = set;
        this.d = optional;
        this.a = str;
        this.c = aauwVar;
    }

    public /* synthetic */ abcn(wvb wvbVar, adbt adbtVar, iht ihtVar, axte axteVar, int i) {
        this.$cid = i;
        this.d = wvbVar;
        this.a = adbtVar;
        this.c = ihtVar;
        this.b = axteVar;
    }
}
