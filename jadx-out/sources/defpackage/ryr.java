package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ryr implements rxi {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ taq c;

    public ryr(taq taqVar, String str, adas adasVar, int i) {
        this.$cid = i;
        this.a = str;
        this.b = adasVar;
        this.c = taqVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [adas, java.lang.Object] */
    @Override // defpackage.rxi
    public final void c() {
        if (this.$cid != 0) {
            Object obj = this.b;
            taq taqVar = this.c;
            String str = (String) obj;
            if (taqVar.w(str)) {
                return;
            }
            taqVar.s(str);
            return;
        }
        Object obj2 = this.a;
        taq taqVar2 = this.c;
        String str2 = (String) obj2;
        if (taqVar2.y(str2)) {
            taqVar2.m(str2, this.b);
            taqVar2.w(str2);
            taqVar2.n(str2);
        } else {
            if (taqVar2.w(str2)) {
                return;
            }
            ((ze) taqVar2.a.jg()).c();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.rxi
    public final void s() {
        if (this.$cid != 0) {
            Object obj = this.b;
            this.c.h(this.a, (String) obj);
            return;
        }
        Object obj2 = this.a;
        taq taqVar = this.c;
        String str = (String) obj2;
        Iterator it = taqVar.g(str).iterator();
        while (it.hasNext()) {
            taq.o((rys) it.next());
        }
        taqVar.j(str);
        taqVar.k(str);
    }

    public ryr(taq taqVar, String str, List list, int i) {
        this.$cid = i;
        this.b = str;
        this.a = list;
        this.c = taqVar;
    }

    @Override // defpackage.rxi
    public final /* synthetic */ void t() {
    }

    @Override // defpackage.rxi
    public final /* synthetic */ void u() {
    }
}
