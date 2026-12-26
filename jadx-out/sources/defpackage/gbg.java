package defpackage;

import java.lang.reflect.Method;
import java.util.concurrent.CountDownLatch;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gbg {
    public final fzw a;
    public final String b;
    public final String c;
    public final Class[] e;
    public volatile Method d = null;
    public final CountDownLatch f = new CountDownLatch(1);

    public gbg(fzw fzwVar, String str, String str2, Class... clsArr) {
        this.a = fzwVar;
        this.b = str;
        this.c = str2;
        this.e = clsArr;
        fzwVar.b.submit(new fgg(this, 7));
    }

    public final String a(byte[] bArr, String str) {
        return new String(this.a.d.b(bArr, str), fzl.a);
    }
}
