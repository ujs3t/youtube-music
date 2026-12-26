package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class lbg {
    private static final lfe a = new lfe();

    static void a(Context context, int i, lwf lwfVar, long j) {
        int i2;
        if (lwfVar.j()) {
            a.a(context, i, 0, j);
            return;
        }
        boolean z = ((lwl) lwfVar).c;
        lfe lfeVar = a;
        if (z) {
            lfeVar.a(context, i, 100, j);
            return;
        }
        Exception e = lwfVar.e();
        if (!(e instanceof ktr)) {
            lfeVar.b(context, i, 101, -1, j);
            return;
        }
        ktr ktrVar = (ktr) e;
        ksk kskVar = ktrVar.a.i;
        if (kskVar == null || (i2 = kskVar.c) == 0) {
            i2 = -1;
        }
        lfeVar.b(context, i, ktrVar.a(), i2, j);
    }
}
