package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class bpr implements bpz {
    private final boolean a;
    private final ArrayList b = new ArrayList(1);
    private int c;
    private bqd d;

    protected bpr(boolean z) {
        this.a = z;
    }

    @Override // defpackage.bpz
    public /* synthetic */ Map d() {
        return Collections.EMPTY_MAP;
    }

    @Override // defpackage.bpz
    public final void e(brc brcVar) {
        brcVar.getClass();
        ArrayList arrayList = this.b;
        if (arrayList.contains(brcVar)) {
            return;
        }
        arrayList.add(brcVar);
        this.c++;
    }

    protected final void g(int i) {
        bqd bqdVar = this.d;
        int i2 = boj.a;
        for (int i3 = 0; i3 < this.c; i3++) {
            ((brc) this.b.get(i3)).a(this, bqdVar, this.a, i);
        }
    }

    protected final void h() {
        bqd bqdVar = this.d;
        int i = boj.a;
        for (int i2 = 0; i2 < this.c; i2++) {
            ((brc) this.b.get(i2)).b(this, bqdVar, this.a);
        }
        this.d = null;
    }

    protected final void i(bqd bqdVar) {
        for (int i = 0; i < this.c; i++) {
            ((brc) this.b.get(i)).c(this, bqdVar, this.a);
        }
    }

    protected final void j(bqd bqdVar) {
        this.d = bqdVar;
        for (int i = 0; i < this.c; i++) {
            ((brc) this.b.get(i)).d(this, bqdVar, this.a);
        }
    }
}
