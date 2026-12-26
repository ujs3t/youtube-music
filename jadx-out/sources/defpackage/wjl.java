package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wjl {
    public static final wjl a;
    private static final long[] j;
    public final long[] b;
    public final wiq c;
    public final long[] d;
    public final double[] e;
    public final String[] f;
    public final byte[][] g;
    public wjx h;
    public wjx i;

    static {
        long[] jArr = new long[0];
        j = jArr;
        a = new wjl(jArr, new wiq(jArr, 0), jArr, new double[0], new String[0], new byte[0][], 192);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ wjl(long[] jArr, wiq wiqVar, long[] jArr2, double[] dArr, String[] strArr, byte[][] bArr, int i) {
        this(jArr, wiqVar, jArr2, dArr, strArr, bArr, (wjx) null);
        if ((i & 1) != 0) {
            wji.f.d();
            jArr = new long[64];
        }
        if ((i & 2) != 0) {
            wji.f.d();
            wiqVar = new wiq(jArr, SemanticState.Obscured);
        }
        if ((i & 4) != 0) {
            wji.f.d();
            jArr2 = new long[SemanticState.ReadOnly];
        }
        if ((i & 8) != 0) {
            wji.f.d();
            dArr = new double[SemanticState.LiveRegion];
        }
        if ((i & 16) != 0) {
            wji.f.d();
            strArr = new String[SemanticState.LiveRegion];
        }
        if ((i & 32) != 0) {
            wji.f.d();
            bArr = new byte[SemanticState.LiveRegion][];
        }
    }

    public wjl(long[] jArr, wiq wiqVar, long[] jArr2, double[] dArr, String[] strArr, byte[][] bArr, wjx wjxVar) {
        jArr.getClass();
        wiqVar.getClass();
        jArr2.getClass();
        dArr.getClass();
        strArr.getClass();
        bArr.getClass();
        this.b = jArr;
        this.c = wiqVar;
        this.d = jArr2;
        this.e = dArr;
        this.f = strArr;
        this.g = bArr;
        this.h = null;
        this.i = wjxVar;
    }

    public wjl() {
        this((long[]) null, (wiq) null, (long[]) null, (double[]) null, (String[]) null, (byte[][]) null, 255);
    }
}
