package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.function.LongSupplier;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class zvp implements zwe {
    private final mif a;
    private final long b;
    private final LongSupplier c;
    private final List d = new ArrayList();
    private final List e = new ArrayList();

    public zvp(mif mifVar, long j, LongSupplier longSupplier) {
        this.a = mifVar;
        this.b = j;
        this.c = longSupplier;
    }

    private final long e() {
        return aati.bV(this.a, this.b);
    }

    private final synchronized String f() {
        StringBuilder sb;
        long asLong;
        sb = new StringBuilder();
        int i = 0;
        while (true) {
            List list = this.d;
            if (i < list.size()) {
                if (i != 0) {
                    sb.append(',');
                }
                String bZ = aati.bZ(((Long) this.e.get(i)).longValue());
                String bZ2 = aati.bZ(((Long) list.get(i)).longValue());
                asLong = this.c.getAsLong();
                sb.append(String.format(Locale.US, "%s:%s:%s", bZ, bZ2, aati.bZ(asLong)));
                i++;
            }
        }
        return sb.toString();
    }

    private final synchronized void g() {
        this.d.clear();
        this.e.clear();
    }

    @Override // defpackage.zwe
    public final synchronized int a() {
        if (this.d.isEmpty()) {
            return 0;
        }
        return f().length() + 5;
    }

    final synchronized long b() {
        List list = this.e;
        if (list.isEmpty()) {
            return Long.MAX_VALUE;
        }
        return e() - ((Long) list.get(list.size() - 1)).longValue();
    }

    @Override // defpackage.zwe
    public final synchronized void c(aaua aauaVar) {
        if (!this.d.isEmpty()) {
            aauaVar.f("e2el", f());
            g();
        }
    }

    public final synchronized void d(long j) {
        this.d.add(Long.valueOf(j));
        this.e.add(Long.valueOf(e()));
    }
}
