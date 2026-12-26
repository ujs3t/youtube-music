package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Optional;
import java.io.IOException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class wlb implements ahio {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ wlb(Optional optional, Context context, axpa axpaVar, ojk ojkVar, int i) {
        this.$cid = i;
        this.a = optional;
        this.b = context;
        this.c = axpaVar;
        this.d = ojkVar;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.ahio
    public final Object jg() {
        if (this.$cid != 0) {
            ListenableFuture b = ((ayul) this.a).b((aghq) this.d);
            ope opeVar = new ope(this.b, 8);
            long j = agza.a;
            aifr aifrVar = new aifr(b, new agyx(agwj.d(false), opeVar));
            b.addListener(aifrVar, MoreExecutors.c(this.c, aifrVar));
            return aifrVar;
        }
        Object obj = this.a;
        boolean isEmpty = ((Optional) obj).isEmpty();
        Object obj2 = this.b;
        if (isEmpty) {
            return -1L;
        }
        try {
            return Long.valueOf(((atql) ajkz.parseFrom(atql.a, ((Context) obj2).getAssets().open((String) ((Optional) obj).get()), ExtensionRegistryLite.getGeneratedRegistry())).b);
        } catch (IOException unused) {
            ((ejl) this.c.jg()).p(12, ((ojk) this.d).c);
            return -1L;
        }
    }

    public /* synthetic */ wlb(rvd rvdVar, ayul ayulVar, aghq aghqVar, Executor executor, int i) {
        this.$cid = i;
        this.b = rvdVar;
        this.a = ayulVar;
        this.d = aghqVar;
        this.c = executor;
    }
}
