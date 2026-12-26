package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class can {
    public final long a;
    public final long b;
    public final long c;
    public final boolean d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final cbg i;
    public final cbe j;
    public final cat k;
    public final ahne l;
    public final cam m;
    private final List n;

    public can(long j, long j2, long j3, boolean z, long j4, long j5, long j6, long j7, cat catVar, cbg cbgVar, cbe cbeVar, List list, List list2, cam camVar) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = z;
        this.e = j4;
        this.f = j5;
        this.g = j6;
        this.h = j7;
        this.k = catVar;
        this.i = cbgVar;
        this.j = cbeVar;
        this.n = list == null ? Collections.EMPTY_LIST : list;
        this.l = list2 == null ? ahsj.a : ahne.n(list2);
        if (list2 != null && !list2.isEmpty()) {
            Uri uri = ((car) ahxw.Z(list2)).a;
        }
        this.m = camVar;
    }

    public final int a() {
        return this.n.size();
    }

    public final long b(int i) {
        long j;
        long j2;
        List list = this.n;
        if (i == list.size() - 1) {
            j = this.b;
            if (j == -9223372036854775807L) {
                return -9223372036854775807L;
            }
            j2 = ((afuk) list.get(i)).a;
        } else {
            j = ((afuk) list.get(i + 1)).a;
            j2 = ((afuk) list.get(i)).a;
        }
        return j - j2;
    }

    public final long c(int i) {
        return boj.B(b(i));
    }

    public final afuk d(int i) {
        return (afuk) this.n.get(i);
    }
}
