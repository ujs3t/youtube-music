package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agiv {
    public static final ahui a = ahui.h("com/google/apps/tiktok/account/api/controller/AccountRequirementManagerImpl");
    public final agij b;
    public final axpa c;
    public final List d = new ArrayList();
    private final aihz e;

    public agiv(agij agijVar, ahhs ahhsVar, aihz aihzVar) {
        this.b = agijVar;
        this.c = (axpa) ((ahhx) ahhsVar).a;
        this.e = aihzVar;
    }

    public final ListenableFuture a() {
        return aiql.D(agza.c(new mky(this, 20)), this.e);
    }
}
