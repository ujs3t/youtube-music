package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xkd {
    public final int a;
    public final Executor b;
    public final List c;
    public int d;
    public int e;

    public xkd(wiy wiyVar, Executor executor) {
        wiyVar.getClass();
        executor.getClass();
        long d = wiyVar.d(0, 45872916L);
        int i = 250;
        if (d > 0 && d <= 2000) {
            i = (int) d;
        }
        this.a = i;
        this.b = new aiii(executor);
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(null);
        }
        this.c = arrayList;
    }
}
