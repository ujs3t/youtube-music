package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vey extends vet {
    private final long a;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public vey(long j) {
        super(r0);
        ajkx ajkxVar = avnv.b;
        ajkxVar.getClass();
        this.a = j;
    }

    @Override // defpackage.vet
    public final /* synthetic */ Object a(Object obj) {
        avnv avnvVar = (avnv) obj;
        if (avnvVar == null) {
            return null;
        }
        jyc jycVar = (jyc) avnvVar.toBuilder();
        jycVar.getClass();
        auxy.v(jycVar);
        auxy.x(jycVar);
        auxy.v(jycVar);
        ajlq ajlqVar = avnvVar.c;
        ajlqVar.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : ajlqVar) {
            if (((avnu) obj2).c != this.a) {
                arrayList.add(obj2);
            }
        }
        jycVar.j(auya.M(arrayList));
        return auxy.w(jycVar);
    }
}
