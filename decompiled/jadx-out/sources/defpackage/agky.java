package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agky extends qux {
    private static final ahui b = ahui.h("com/google/apps/tiktok/account/data/manager/AccountDataStoreIOExceptionHandler");
    public final acbn a;
    private final ahhs c;
    private final axpa d;
    private final Executor e;

    public agky(acbn acbnVar, ahhs ahhsVar, axpa axpaVar, Executor executor) {
        this.a = acbnVar;
        this.c = ahhsVar;
        this.d = axpaVar;
        this.e = executor;
    }

    @Override // defpackage.qux
    public final ListenableFuture a(IOException iOException, lxf lxfVar) {
        if (!((Boolean) ((ahhx) this.c).a).booleanValue()) {
            return aiql.x(iOException);
        }
        if (!(iOException instanceof FileNotFoundException) && !(iOException.getCause() instanceof FileNotFoundException) && !(iOException instanceof ajlx) && !(iOException.getCause() instanceof ajlx)) {
            return aiql.x(iOException);
        }
        ((ahuf) ((ahuf) ((ahuf) b.b()).j(iOException)).k("com/google/apps/tiktok/account/data/manager/AccountDataStoreIOExceptionHandler", "handleReadException", (char) 127, "AccountDataStoreIOExceptionHandler.java")).t("AccountDataStore read failed. Trying to recover by resetting the store and wiping out all the account data.");
        ahne i = this.a.i(false);
        int i2 = ((ahsj) i).d;
        int i3 = -1;
        for (int i4 = 0; i4 < i2; i4++) {
            int parseInt = Integer.parseInt(((File) i.get(i4)).getName());
            if (parseInt > i3) {
                i3 = parseInt;
            }
        }
        Set<agkx> set = (Set) ((avua) this.d).b;
        ArrayList arrayList = new ArrayList(set.size());
        for (agkx agkxVar : set) {
            agkxVar.getClass();
            arrayList.add(aiql.D(agza.c(new aglm(agkxVar, 1)), MoreExecutors.directExecutor()));
        }
        aihm r = aiql.r(arrayList);
        omm ommVar = new omm(16);
        Executor executor = this.e;
        return aiez.f(aihq.p(r.a(ommVar, executor)).r(agza.d(new afkp(this, 10)), executor).r(agza.d(new hvu(lxfVar, i3, 7)), executor), IOException.class, agza.d(new afkp(iOException, 11)), MoreExecutors.directExecutor());
    }
}
