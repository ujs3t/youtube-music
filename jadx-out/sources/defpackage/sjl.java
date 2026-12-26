package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sjl {
    public final Context a;
    public volatile String b;
    private final Executor c;

    public sjl(Executor executor, Context context) {
        this.c = executor;
        this.a = context;
    }

    public final void a() {
        this.c.execute(agza.i(new rrf(this, 3)));
    }
}
