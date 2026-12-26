package defpackage;

import java.io.File;
import java.util.Comparator;
import java.util.TreeSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yrw implements Comparator, jzc {
    final long a;
    private final TreeSet b;
    private final ahio c;
    private final long d;
    private final float e;
    private final long f;
    private final long g;
    private final float h;
    private boolean i;
    private long j;

    public yrw(ahio ahioVar, amac amacVar, amac amacVar2) {
        boolean z = false;
        if (amacVar != null && amacVar2 != null && amacVar.c > 0 && amacVar2.c > 0) {
            z = true;
        }
        this.c = ahioVar;
        this.a = z ? amacVar.b : 1073741824L;
        this.d = z ? amacVar.c : 5368709120L;
        this.e = z ? amacVar.d : 0.2f;
        this.f = z ? amacVar2.b : 33554432L;
        this.g = z ? amacVar2.c : 1073741824L;
        this.h = z ? amacVar2.d : 0.15f;
        this.b = new TreeSet(this);
    }

    private final void i(jyy jyyVar) {
        long e = e();
        while (true) {
            long j = this.j;
            if (j <= 0 || j <= e) {
                return;
            } else {
                try {
                    jyyVar.m((jzd) this.b.first());
                } catch (jyv unused) {
                }
            }
        }
    }

    @Override // defpackage.jyx
    public final void a(jyy jyyVar, jzd jzdVar) {
        this.b.add(jzdVar);
        this.j += jzdVar.c;
        if (this.i) {
            i(jyyVar);
        }
    }

    @Override // defpackage.jyx
    public final void b(jyy jyyVar, jzd jzdVar, jzd jzdVar2) {
        c(jzdVar);
        a(jyyVar, jzdVar2);
    }

    @Override // defpackage.jyx
    public final void c(jzd jzdVar) {
        this.b.remove(jzdVar);
        this.j -= jzdVar.c;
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
        return this.j;
    }

    @Override // defpackage.jzc
    public final long e() {
        if (!this.i) {
            return this.f;
        }
        long usableSpace = ((File) this.c.jg()).getUsableSpace();
        return Math.max(Math.min(this.g, Float.valueOf(this.h * Math.max(0L, (usableSpace - Math.max(this.a, Math.min(this.d, Float.valueOf((r0.getTotalSpace() - (r0.getFreeSpace() - usableSpace)) * this.e).longValue()))) + this.j)).longValue()), this.f);
    }

    @Override // defpackage.jzc
    public final void f() {
        this.i = true;
    }

    @Override // defpackage.jzc
    public final boolean g() {
        return true;
    }

    @Override // defpackage.jzc
    public final void h(jyy jyyVar, long j) {
        if (this.i) {
            i(jyyVar);
        }
    }
}
