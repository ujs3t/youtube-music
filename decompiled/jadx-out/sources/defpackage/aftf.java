package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aftf implements tih {
    public final axpa a;
    public final axpa b;
    public final Context c;
    public volatile afte d;
    private final axpa e;
    private final axpa f;

    public aftf(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, Context context) {
        this.a = axpaVar;
        this.e = axpaVar2;
        this.f = axpaVar3;
        this.b = axpaVar4;
        this.c = context;
    }

    @Override // defpackage.tih
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        wvo wvoVar = (wvo) obj;
        if (c()) {
            ((Executor) this.f.jg()).execute(new ytd(this, wvoVar, 9, null));
        }
    }

    @Override // defpackage.tih
    public final /* synthetic */ boolean b() {
        return false;
    }

    public final boolean c() {
        arog arogVar = ((wir) this.e.jg()).d().q;
        if (arogVar == null) {
            arogVar = arog.a;
        }
        return arogVar.g;
    }
}
