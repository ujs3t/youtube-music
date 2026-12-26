package defpackage;

import java.util.TreeSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class brv {
    private final TreeSet a = new TreeSet(new arh(2));
    private long b;

    public final void a(brg brgVar, long j) {
        while (this.b + j > 52428800) {
            TreeSet treeSet = this.a;
            if (treeSet.isEmpty()) {
                return;
            } else {
                brgVar.f((brn) treeSet.first());
            }
        }
    }

    public final void b(brg brgVar, brn brnVar) {
        this.a.add(brnVar);
        this.b += brnVar.c;
        a(brgVar, 0L);
    }

    public final void c(brg brgVar, brn brnVar, brn brnVar2) {
        d(brnVar);
        b(brgVar, brnVar2);
    }

    public final void d(brn brnVar) {
        this.a.remove(brnVar);
        this.b -= brnVar.c;
    }
}
