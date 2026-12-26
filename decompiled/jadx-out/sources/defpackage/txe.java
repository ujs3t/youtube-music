package defpackage;

import java.io.File;
import java.io.IOException;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
final class txe {
    final String a;
    final long[] b;
    boolean c;
    txd d;
    final /* synthetic */ txg e;

    public txe(txg txgVar, String str) {
        this.e = txgVar;
        this.a = str;
        this.b = new long[txgVar.b];
    }

    public static final IOException c(String[] strArr) {
        throw new IOException("unexpected journal line: ".concat(String.valueOf(Arrays.toString(strArr))));
    }

    public final String a() {
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (true) {
            long[] jArr = this.b;
            if (i >= jArr.length) {
                return sb.toString();
            }
            long j = jArr[0];
            sb.append(' ');
            sb.append(j);
            i = 1;
        }
    }

    public final File b() {
        return new File(this.e.a, String.valueOf(this.a).concat(".0.tmp"));
    }

    public final File d() {
        return new File(this.e.a, this.a + ".0");
    }
}
