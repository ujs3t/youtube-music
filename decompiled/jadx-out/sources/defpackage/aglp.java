package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aglp implements agkc {
    public final Context a;
    public final aihz b;
    private final aihz c;

    public aglp(Context context, aihz aihzVar, aihz aihzVar2) {
        this.a = context;
        this.c = aihzVar;
        this.b = aihzVar2;
    }

    @Override // defpackage.agkc
    public final ListenableFuture a(agkd agkdVar) {
        return aiql.D(new aglm(this, 3), this.c);
    }
}
