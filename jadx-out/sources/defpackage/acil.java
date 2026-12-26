package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class acil {
    public final long a;
    public final long b;
    public final long c;
    public final Object d;

    public acil(List list, long j, long j2) {
        this.d = ahne.n(list);
        this.a = j;
        this.b = j2;
        long j3 = -9223372036854775807L;
        if (j != -9223372036854775807L && j2 != -9223372036854775807L) {
            j3 = j + j2;
        }
        this.c = j3;
    }

    public acil(String str, long j, long j2, long j3) {
        this.d = str;
        this.a = j;
        this.b = j2;
        this.c = j3;
    }
}
