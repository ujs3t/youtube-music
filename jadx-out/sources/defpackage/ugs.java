package defpackage;

import android.util.Base64;
import java.util.Random;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ugs {
    public final int a;
    public final int b;
    public final int c;
    private final tyz d;
    private final kqf e;

    public ugs(kqf kqfVar, tyz tyzVar) {
        this.e = kqfVar;
        this.d = tyzVar;
        int i = tzm.a;
        this.a = tyzVar.a(1074011982);
        this.b = tyzVar.a(1074011986);
        this.c = tyzVar.a(1074011990);
    }

    public final String a() {
        return this.e.H(12);
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [axpa, java.lang.Object] */
    public final String b(int i) {
        int i2 = tzm.a;
        boolean k = this.d.k(73562);
        kqf kqfVar = this.e;
        if (!k) {
            return kqfVar.H(i);
        }
        byte[] bArr = new byte[i];
        ((Random) kqfVar.a.jg()).nextBytes(bArr);
        return Base64.encodeToString(bArr, 11);
    }
}
