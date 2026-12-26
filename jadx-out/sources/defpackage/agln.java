package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agln implements agtr {
    public static final ahui a = ahui.h("com/google/apps/tiktok/account/storage/WipeoutAccountsSynclet");
    public static final long b;
    public final mif c;
    public final agko d;
    public final agkh e;
    public final aihz f;
    public final aihz g;
    public final acbn h;
    public final acbn i;
    private final avtb j;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        b = 2592000000L;
    }

    public agln(mif mifVar, acbn acbnVar, agko agkoVar, agkh agkhVar, aihz aihzVar, aihz aihzVar2, acbn acbnVar2, avtb avtbVar) {
        this.c = mifVar;
        this.i = acbnVar;
        this.d = agkoVar;
        this.e = agkhVar;
        this.f = aihzVar;
        this.g = aihzVar2;
        this.h = acbnVar2;
        this.j = avtbVar;
    }

    @Override // defpackage.agtr
    public final ListenableFuture a() {
        aifx c = agza.c(new aglm(this, 0));
        aihz aihzVar = this.f;
        return aiez.e(aiql.D(c, aihzVar), Throwable.class, agza.a(new afko(17)), aihzVar);
    }

    public final ListenableFuture b() {
        return this.j.d(agza.c(new aglm(this, 2)), this.g);
    }
}
