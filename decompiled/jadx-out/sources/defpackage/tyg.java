package defpackage;

import android.content.SharedPreferences;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.MessageLite;
import java.util.Map;
import java.util.Set;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tyg implements quy {
    public final axpa a;
    public ahnj b = ahso.b;
    private final ahhu c;
    private final ahhh d;
    private final Consumer e;
    private final tdx f;
    private final aihz g;

    public tyg(axpa axpaVar, ahhu ahhuVar, ahhh ahhhVar, Consumer consumer, tdx tdxVar, aihz aihzVar) {
        this.a = axpaVar;
        this.c = ahhuVar;
        this.d = ahhhVar;
        this.e = consumer;
        this.f = tdxVar;
        this.g = aihzVar;
    }

    @Override // defpackage.quy
    public final ListenableFuture a() {
        return this.b.isEmpty() ? aiht.a : this.g.submit(new sjc(this, 5));
    }

    @Override // defpackage.quy
    public final /* bridge */ /* synthetic */ ListenableFuture b(MessageLite messageLite) {
        ajkz ajkzVar = (ajkz) messageLite;
        Boolean bool = (Boolean) this.d.apply(ajkzVar);
        if (bool == null) {
            return aiql.x(new IllegalArgumentException("isMigrated cannot return a null value"));
        }
        if (bool.booleanValue()) {
            return ajkzVar == null ? aiht.a : new aiht(ajkzVar);
        }
        ajkr builder = ajkzVar.toBuilder();
        ahnh ahnhVar = new ahnh(4);
        for (Map.Entry<String, ?> entry : ((SharedPreferences) this.a.jg()).getAll().entrySet()) {
            if (this.c.a(entry.getKey())) {
                if (entry instanceof Set) {
                    ahnhVar.e(entry.getKey(), ahnz.n((Set) entry));
                } else {
                    ahnhVar.f(entry);
                }
            }
        }
        this.b = ahnhVar.d(true);
        this.f.a(new cj(this.b), builder);
        this.e.r(builder);
        ajkz build = builder.build();
        return build == null ? aiht.a : new aiht(build);
    }

    @Override // defpackage.quy
    public final ListenableFuture c() {
        return new aiht(Boolean.TRUE);
    }
}
