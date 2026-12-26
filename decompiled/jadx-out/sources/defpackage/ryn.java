package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ryn implements rxi {
    final /* synthetic */ String a;
    final /* synthetic */ List b;
    final /* synthetic */ String c;
    final /* synthetic */ taq d;

    public ryn(taq taqVar, String str, List list, String str2) {
        this.a = str;
        this.b = list;
        this.c = str2;
        this.d = taqVar;
    }

    @Override // defpackage.rxi
    public final void c() {
        this.d.l(this.a);
    }

    @Override // defpackage.rxi
    public final void s() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            this.d.t((String) it.next(), this.c);
        }
    }

    @Override // defpackage.rxi
    public final /* synthetic */ void t() {
    }

    @Override // defpackage.rxi
    public final /* synthetic */ void u() {
    }
}
