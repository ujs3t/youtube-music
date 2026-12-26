package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class bvf implements bvb {
    public final cfn a;
    public int d;
    public boolean e;
    public final List c = new ArrayList();
    public final Object b = new Object();

    public bvf(cfu cfuVar, boolean z) {
        this.a = new cfn(cfuVar, z);
    }

    @Override // defpackage.bvb
    public final blg a() {
        return this.a.a;
    }

    @Override // defpackage.bvb
    public final Object b() {
        return this.b;
    }

    public final void c(int i) {
        this.d = i;
        this.e = false;
        this.c.clear();
    }
}
