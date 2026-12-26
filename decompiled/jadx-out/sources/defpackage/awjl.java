package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awjl implements awdb {
    private final List a;
    private final awda b;

    public awjl(List list, awda awdaVar) {
        this.a = ahne.n(list);
        this.b = awdaVar;
    }

    @Override // defpackage.awdb
    public final void a(awdq awdqVar, List list, List list2) {
        List list3 = awdqVar.c;
        int size = list3.size();
        int i = ((ahsj) list).d;
        ahxw.bx(i == size, "Incorrect number of required labels provided. Expected: %s", list3.size());
        List list4 = awdqVar.d;
        int size2 = list4.size();
        int i2 = ((ahsj) list2).d;
        ahxw.bx(i2 == size2, "Incorrect number of optional labels provided. Expected: %s", list4.size());
        for (awdc awdcVar : this.a) {
            if (awdcVar.a() <= awdqVar.a) {
                this.b.c();
                awdcVar.d();
            }
            awdcVar.b();
        }
    }

    @Override // defpackage.awdb
    public final void b(awdq awdqVar, List list, List list2) {
        List list3 = awdqVar.c;
        int size = list3.size();
        int i = ((ahsj) list).d;
        ahxw.bx(i == size, "Incorrect number of required labels provided. Expected: %s", list3.size());
        List list4 = awdqVar.d;
        int size2 = list4.size();
        int i2 = ((ahsj) list2).d;
        ahxw.bx(i2 == size2, "Incorrect number of optional labels provided. Expected: %s", list4.size());
        for (awdc awdcVar : this.a) {
            if (awdcVar.a() <= awdqVar.a) {
                this.b.c();
                awdcVar.d();
            }
            awdcVar.c();
        }
    }
}
