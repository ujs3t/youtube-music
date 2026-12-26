package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agyw implements aifx {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public agyw(aiha aihaVar, aifx aifxVar, int i) {
        this.$cid = i;
        this.b = aihaVar;
        this.a = aifxVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [agxx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [aifx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [aifx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [aifx, java.lang.Object] */
    @Override // defpackage.aifx
    public final ListenableFuture a() {
        int i = this.$cid;
        if (i != 0) {
            if (i != 1) {
                return !((aiha) this.b).compareAndSet(aigz.a, aigz.c) ? aiql.w() : this.a.a();
            }
            return this.a.a();
        }
        agxt agxtVar = (agxt) agwj.d.get();
        agxx f = agwj.f(agxtVar, this.a);
        try {
            ListenableFuture a = this.b.a();
            agwj.f(agxtVar, f);
            a.getClass();
            return a;
        } catch (Throwable th) {
            try {
                agwe.a(th);
                throw th;
            } catch (Throwable th2) {
                agwj.f(agxtVar, f);
                throw th2;
            }
        }
    }

    public final String toString() {
        int i = this.$cid;
        if (i == 0) {
            return "propagating=[" + this.b + ']';
        }
        Object obj = this.a;
        if (i != 1) {
            return obj.toString();
        }
        Object obj2 = this.b;
        return obj.toString() + ", input=[" + String.valueOf(obj2) + ']';
    }

    public agyw(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
