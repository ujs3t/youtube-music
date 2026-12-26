package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class eox {
    public long a;
    public final String b;
    public final String c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final List h;

    public eox(String str, String str2, long j, long j2, long j3, long j4, List list) {
        this.b = str;
        this.c = true == "".equals(str2) ? null : str2;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = j4;
        this.h = list;
    }

    public static eox a(eoy eoyVar) {
        if (uww.m(eoyVar) != 538247942) {
            throw new IOException();
        }
        String q = uww.q(eoyVar);
        String q2 = uww.q(eoyVar);
        long n = uww.n(eoyVar);
        long n2 = uww.n(eoyVar);
        long n3 = uww.n(eoyVar);
        long n4 = uww.n(eoyVar);
        int m = uww.m(eoyVar);
        if (m < 0) {
            throw new IOException(a.cB(m, "readHeaderList size="));
        }
        List arrayList = m == 0 ? Collections.EMPTY_LIST : new ArrayList();
        for (int i = 0; i < m; i++) {
            arrayList.add(new eob(uww.q(eoyVar).intern(), uww.q(eoyVar).intern()));
        }
        return new eox(q, q2, n, n2, n3, n4, arrayList);
    }
}
