package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class htq implements abfz {
    @Override // defpackage.abfz
    public final abfy a(apkc apkcVar) {
        return abfy.c;
    }

    @Override // defpackage.abfz
    public final ListenableFuture b(aamo aamoVar, apkc apkcVar) {
        return aiql.y(abfv.a);
    }

    @Override // defpackage.abfz
    public final ListenableFuture c(aamo aamoVar, ahne ahneVar) {
        ahmz ahmzVar = new ahmz(4);
        for (int i = 0; i < ((ahsj) ahneVar).d; i++) {
            ahmzVar.g(abfv.a);
        }
        return aiql.y(ahmzVar.f());
    }
}
