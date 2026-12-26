package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abeu {
    public static final long a;
    private static final long g;
    public final String b;
    public final aplm c;
    public final long d;
    public final long e;
    public final mif f;

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        g = 43200000L;
        TimeUnit timeUnit2 = TimeUnit.DAYS;
        a = 2592000000L;
    }

    public abeu(String str, aplm aplmVar, long j, long j2, mif mifVar) {
        str.getClass();
        this.b = str;
        this.c = aplmVar;
        this.d = j;
        this.e = j2;
        this.f = mifVar;
    }

    public final long a() {
        return this.e + (this.c.g * 1000);
    }

    public final abet b() {
        abet abetVar = new abet();
        abetVar.a = this.b;
        abetVar.b = this.c;
        abetVar.c = this.d;
        abetVar.d = this.e;
        abetVar.e = this.f;
        return abetVar;
    }

    public final String c() {
        aplm aplmVar = this.c;
        if ((aplmVar.b & 1) != 0) {
            return aplmVar.e;
        }
        return null;
    }

    public final boolean d() {
        return this.f.f().toEpochMilli() < this.e - g;
    }

    public final boolean e() {
        if (!f()) {
            return false;
        }
        return a() <= this.f.f().toEpochMilli() || d();
    }

    public final boolean f() {
        int i = this.c.h;
        apll a2 = apll.a(i);
        if (a2 == null) {
            a2 = apll.UNKNOWN;
        }
        if (a2 != apll.DELETE) {
            apll a3 = apll.a(i);
            if (a3 == null) {
                a3 = apll.UNKNOWN;
            }
            if (a3 != apll.DISABLE) {
                apll a4 = apll.a(i);
                if (a4 == null) {
                    a4 = apll.UNKNOWN;
                }
                if (a4 != apll.UNKNOWN) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean g() {
        return f() && !e();
    }
}
