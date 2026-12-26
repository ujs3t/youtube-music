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
/* renamed from: androidx.appsearch.usagereporting.$$__AppSearch__ClickAction, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C$$__AppSearch__ClickAction implements sn {
    @Override // defpackage.sn
    public final sm a() {
        sc scVar = new sc("builtin:ClickAction");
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
        sk skVar2 = new sk("referencedQualifiedId");
        skVar2.b(2);
        skVar2.e(0);
        skVar2.c(0);
        skVar2.d(1);
        scVar.c(skVar2.a());
        sh shVar2 = new sh("resultRankInBlock");
        shVar2.b(2);
        shVar2.c(0);
        scVar.c(shVar2.a());
        sh shVar3 = new sh("resultRankGlobal");
        shVar3.b(2);
        shVar3.c(0);
        scVar.c(shVar3.a());
        sh shVar4 = new sh("timeStayOnResultMillis");
        shVar4.b(2);
        shVar4.c(0);
        scVar.c(shVar4.a());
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
