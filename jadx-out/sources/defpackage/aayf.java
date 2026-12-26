package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aayf {
    public List a;
    final /* synthetic */ aayg b;
    public aile c;
    private final abes d;
    private final List e;
    private final aplb f;

    public aayf(aayg aaygVar, abes abesVar, List list, List list2, aplb aplbVar) {
        this.b = aaygVar;
        this.d = abesVar;
        list.getClass();
        this.e = list;
        this.a = list2;
        this.f = aplbVar;
    }

    public final aile a() {
        aile aileVar;
        synchronized (this.b.k) {
            aileVar = this.c;
            if (aileVar == null) {
                aileVar = new aile(this.d, this.e, this.a, this.f);
                this.c = aileVar;
            }
        }
        return aileVar;
    }
}
