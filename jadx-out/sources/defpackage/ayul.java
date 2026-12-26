package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.common.util.concurrent.SettableFuture;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayul {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;

    public ayul(agjz agjzVar, qvn qvnVar) {
        this.c = new Object();
        this.d = new HashMap();
        this.b = agjzVar;
        this.a = qvnVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    public final ListenableFuture a(String str, String str2) {
        agld agldVar = new agld(str, str2);
        synchronized (this.c) {
            ?? r2 = this.d;
            ListenableFuture listenableFuture = (ListenableFuture) r2.get(agldVar);
            if (listenableFuture != null) {
                return aiql.z(listenableFuture);
            }
            SettableFuture create = SettableFuture.create();
            r2.put(agldVar, create);
            create.setFuture(aifs.e(((qvn) this.a).c(), agza.a(new aglc(str, str2, 0)), MoreExecutors.directExecutor()));
            return aiql.z(create);
        }
    }

    public final ListenableFuture b(aghq aghqVar) {
        return ((agjz) this.b).a(aghqVar);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    public final void c() {
        synchronized (this.c) {
            this.d.clear();
        }
    }

    public ayul(ajnk ajnkVar, Object obj, ajnk ajnkVar2, Object obj2) {
        this.a = ajnkVar;
        this.c = obj;
        this.b = ajnkVar2;
        this.d = obj2;
    }

    public ayul(ayvp ayvpVar, ayvp ayvpVar2, Object obj) {
        this.c = ayvpVar;
        this.a = "";
        this.d = ayvpVar2;
        this.b = obj;
    }

    public ayul() {
        throw null;
    }

    public ayul(agrl agrlVar, hiq hiqVar) {
        this.c = new Object();
        this.d = new HashMap();
        this.b = agrlVar;
        this.a = hiqVar;
    }

    public ayul(mif mifVar, aguc agucVar, hir hirVar, aihz aihzVar) {
        this.a = mifVar;
        this.b = agucVar;
        this.c = hirVar;
        this.d = aihzVar;
        Boolean.FALSE.booleanValue();
    }
}
