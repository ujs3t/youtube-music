package defpackage;

import java.util.Collections;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class hl {
    private static final Executor h = new wk(1, (byte[]) null);
    public final hv a;
    public List d;
    public int f;
    public final zl g;
    public final List c = new CopyOnWriteArrayList();
    public List e = Collections.EMPTY_LIST;
    final Executor b = h;

    public hl(hv hvVar, zl zlVar) {
        this.a = hvVar;
        this.g = zlVar;
    }

    public final void a() {
        for (a aVar : this.c) {
        }
    }
}
