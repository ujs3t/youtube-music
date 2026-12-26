package defpackage;

import android.os.Looper;
import java.util.ArrayList;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zrd implements cca {
    public cca a = cca.m;
    public final Supplier b;
    private final asb c;

    public zrd(Supplier supplier, asb asbVar) {
        this.b = supplier;
        this.c = asbVar;
    }

    @Override // defpackage.cca
    public final int a(bjx bjxVar) {
        return this.a.a(bjxVar);
    }

    @Override // defpackage.cca
    public final void e(Looper looper, bxb bxbVar) {
        this.a.e(looper, bxbVar);
    }

    @Override // defpackage.cca
    public final cbv f(aak aakVar, bjx bjxVar) {
        if (bjxVar.u != null && this.a.equals(cca.m)) {
            ArrayList arrayList = new ArrayList();
            yzx.p("c", "DrmSessionFetchUsingPlaceholder", arrayList);
            yzx.o(this.c, "player.exception", arrayList);
        }
        return this.a.f(aakVar, bjxVar);
    }

    @Override // defpackage.cca
    public final cbz h(aak aakVar, bjx bjxVar) {
        return this.a.h(aakVar, bjxVar);
    }

    @Override // defpackage.cca
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.cca
    public final /* synthetic */ void d() {
    }
}
