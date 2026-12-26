package androidx.appsearch.usagereporting;

import defpackage.sc;
import defpackage.sh;
import defpackage.sk;
import defpackage.sm;
import defpackage.sn;
import defpackage.st;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* renamed from: androidx.appsearch.usagereporting.$$__AppSearch__SearchAction, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C$$__AppSearch__SearchAction implements sn {
    @Override // defpackage.sn
    public final sm a() {
        sc scVar = new sc("builtin:SearchAction");
        sh shVar = new sh("actionType");
        shVar.b(2);
        shVar.c(0);
        scVar.c(shVar.a());
        sk skVar = new sk("query");
        skVar.b(2);
        skVar.e(1);
        skVar.c(2);
        skVar.d(0);
        scVar.c(skVar.a());
        sh shVar2 = new sh("fetchedResultCount");
        shVar2.b(2);
        shVar2.c(0);
        scVar.c(shVar2.a());
        return scVar.a();
    }

    @Override // defpackage.sn
    public final /* bridge */ /* synthetic */ st b(Object obj) {
        throw null;
    }

    @Override // defpackage.sn
    public final List c() {
        return Collections.EMPTY_LIST;
    }
}
