package defpackage;

import j$.time.Duration;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hmt {
    public final mif a;
    public Function0 b;
    public Long c;
    public Long d;
    public Long e;
    public Long f;
    public Long g;

    public hmt(mif mifVar) {
        mifVar.getClass();
        this.a = mifVar;
    }

    public final boolean a(Duration duration) {
        return b() || c(this.c, duration);
    }

    public final boolean b() {
        Function0 function0 = this.b;
        return function0 != null && ((Boolean) function0.invoke()).booleanValue();
    }

    public final boolean c(Long l, Duration duration) {
        if (l == null) {
            return false;
        }
        long b = this.a.b() - l.longValue();
        return b >= 0 && b < duration.toMillis();
    }

    public final void d(int i) {
        long b = this.a.b();
        if (i - 1 != 0) {
            this.f = Long.valueOf(b);
        } else {
            this.d = Long.valueOf(b);
        }
    }
}
