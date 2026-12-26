package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zav implements Comparable {
    final List a;
    final wso b;
    ajsi c;

    public zav(wso wsoVar) {
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        this.b = wsoVar;
        this.c = wsoVar.s();
        arrayList.add(Integer.valueOf(wsoVar.f()));
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        int e;
        int e2;
        wso wsoVar = ((zav) obj).b;
        int e3 = wsoVar.e();
        wso wsoVar2 = this.b;
        if (e3 == wsoVar2.e()) {
            e = wsoVar.g;
            e2 = wsoVar2.g;
        } else {
            e = wsoVar.e();
            e2 = wsoVar2.e();
        }
        return e - e2;
    }
}
