package defpackage;

import android.content.Context;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaka {
    public final axpa a;
    public final axpa b;
    public final axpa c;
    public final axpa d;
    public final tyz e;
    public final axpa f;
    public final Context g;
    private final boolean h;

    public aaka(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, tyz tyzVar, Context context, Optional optional) {
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = axpaVar3;
        this.d = axpaVar4;
        this.f = axpaVar5;
        this.e = tyzVar;
        this.g = context;
        this.h = ((Boolean) optional.orElse(Boolean.FALSE)).booleanValue();
    }

    public final boolean a() {
        int i = tzm.a;
        int a = this.e.a(1074135289);
        if (this.h && a == 0) {
            return true;
        }
        return (a == 0 || a == 1) ? false : true;
    }
}
