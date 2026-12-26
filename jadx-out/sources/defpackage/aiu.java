package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class aiu {
    public static final Object a;
    public static long b;
    public static final air c;
    public static final List d;
    public static final aio e;
    public static final dhz f = new dhz(null, null);

    static {
        new dhz(null, null);
        new dhz(null, null);
        a = new Object();
        b = 2L;
        c = new air();
        d = axqi.a;
        long j = b;
        b = 1 + j;
        e = new aio(j, ait.a);
        new aik();
    }

    public static final aiq a() {
        aiq aiqVar = (aiq) f.j();
        return aiqVar == null ? e : aiqVar;
    }

    public static final aiw b(aiw aiwVar, long j, ait aitVar) {
        aiw aiwVar2 = null;
        while (aiwVar != null) {
            if (c(j, aiwVar.a, aitVar) && (aiwVar2 == null || axtx.a(aiwVar2.a, aiwVar.a) < 0)) {
                aiwVar2 = aiwVar;
            }
            aiwVar = aiwVar.b;
        }
        if (aiwVar2 == null) {
            return null;
        }
        return aiwVar2;
    }

    public static final boolean c(long j, long j2, ait aitVar) {
        if (j2 == 0 || axtx.a(j2, j) > 0) {
            return false;
        }
        if (axtx.a(j2, 0L) < 0) {
            long[] jArr = aitVar.d;
        } else if (axtx.a(j2, 64L) < 0) {
            long j3 = aitVar.c;
        } else if (axtx.a(j2, 128L) < 0) {
            long j4 = aitVar.b;
        }
        return true;
    }

    public static final aiw d(aiw aiwVar, aiv aivVar) {
        aiq a2 = a();
        aiw b2 = b(aiwVar, a2.c, a2.b);
        if (b2 == null) {
            synchronized (a) {
                aiq a3 = a();
                aiw aiwVar2 = aivVar.b;
                aiwVar2.getClass();
                b2 = b(aiwVar2, a3.c, a3.b);
            }
            if (b2 == null) {
                throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
            }
        }
        return b2;
    }
}
