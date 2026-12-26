package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zaz implements Comparable {
    public final List a;
    public wso b;
    public ajsi c;

    public zaz(wso wsoVar) {
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        this.b = wsoVar;
        arrayList.add(Integer.valueOf(wsoVar.f()));
        this.c = wsoVar.s();
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        int e;
        int e2;
        zaz zazVar = (zaz) obj;
        if (zazVar.b.e() == this.b.e()) {
            e = zazVar.b.g;
            e2 = this.b.g;
        } else {
            e = zazVar.b.e();
            e2 = this.b.e();
        }
        return e - e2;
    }
}
