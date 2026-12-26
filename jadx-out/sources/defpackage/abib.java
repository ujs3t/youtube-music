package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class abib {
    public final String a;
    public final long b;
    public final String[] c;
    public final long d;
    public final long e;
    public final ajjv f;

    private abib(String str, long j, String[] strArr, long j2, long j3, ajjv ajjvVar) {
        str.getClass();
        this.a = str;
        this.b = j;
        strArr.getClass();
        this.c = strArr;
        this.d = j2;
        this.e = j3;
        ajjvVar.getClass();
        this.f = ajjvVar;
    }

    public final abib a(ajjv ajjvVar) {
        return new abib(this.a, this.b, this.c, this.d, this.e, ajjvVar);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof abib)) {
            return false;
        }
        abib abibVar = (abib) obj;
        return Objects.equals(this.a, abibVar.a) && this.b == abibVar.b && this.d == abibVar.d && Arrays.equals(this.c, abibVar.c) && this.e == abibVar.e && this.f.equals(abibVar.f);
    }

    public final int hashCode() {
        return Objects.hash(this.a, Long.valueOf(this.b), Long.valueOf(this.d), Long.valueOf(this.e), this.f);
    }

    public abib(String str, long j, String[] strArr, long j2, long j3) {
        this(str, j, strArr, j2, j3, ajjv.d);
    }
}
