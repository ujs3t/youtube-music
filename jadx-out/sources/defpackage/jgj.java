package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jgj implements aelr {
    private final aelr a;

    public jgj() {
        this(new aelx());
    }

    @Override // defpackage.aelo
    public final int a(Object obj) {
        return this.a.a(obj);
    }

    @Override // defpackage.aelo
    public final int b() {
        return this.a.b();
    }

    @Override // defpackage.aelo
    public final aelh c(int i, ViewGroup viewGroup) {
        return this.a.c(i, viewGroup);
    }

    @Override // defpackage.aelo
    public final void d(View view) {
        if (view != null) {
            this.a.d(view);
        }
    }

    @Override // defpackage.aelr
    public final ton e() {
        return ((aelx) this.a).c;
    }

    public jgj(aelr aelrVar) {
        this.a = aelrVar;
    }
}
