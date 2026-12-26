package defpackage;

import java.util.Comparator;
import java.util.TreeSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jzm implements Comparator, jzc {
    private final long a;
    private final TreeSet b = new TreeSet(this);
    private long c;

    public jzm(long j) {
        this.a = j;
    }

    private final void i(jyy jyyVar, long j) {
        while (this.c + j > this.a) {
            TreeSet treeSet = this.b;
            if (treeSet.isEmpty()) {
                return;
            } else {
                try {
                    jyyVar.m((jzd) treeSet.first());
                } catch (jyv unused) {
                }
            }
        }
    }

    @Override // defpackage.jyx
    public final void a(jyy jyyVar, jzd jzdVar) {
        this.b.add(jzdVar);
        this.c += jzdVar.c;
        i(jyyVar, 0L);
    }

    @Override // defpackage.jyx
    public final void b(jyy jyyVar, jzd jzdVar, jzd jzdVar2) {
        c(jzdVar);
        a(jyyVar, jzdVar2);
    }

    @Override // defpackage.jyx
    public final void c(jzd jzdVar) {
        this.b.remove(jzdVar);
        this.c -= jzdVar.c;
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        jzd jzdVar = (jzd) obj;
        jzd jzdVar2 = (jzd) obj2;
        long j = jzdVar.f;
        long j2 = jzdVar2.f;
        return j - j2 == 0 ? jzdVar.compareTo(jzdVar2) : j >= j2 ? 1 : -1;
    }

    @Override // defpackage.jzc
    public final long d() {
        return this.c;
    }

    @Override // defpackage.jzc
    public final long e() {
        return this.a;
    }

    @Override // defpackage.jzc
    public final boolean g() {
        return true;
    }

    @Override // defpackage.jzc
    public final void h(jyy jyyVar, long j) {
        if (j != -1) {
            i(jyyVar, j);
        }
    }

    @Override // defpackage.jzc
    public final void f() {
    }
}
