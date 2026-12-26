package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zlx {
    private String a;
    private int b;
    private int c;

    final void a(zru zruVar, long j, bjx bjxVar) {
        if (zruVar != null) {
            String str = this.a;
            String str2 = zruVar.a;
            if (str2.equals(str) && bjxVar.w == this.b && bjxVar.x == this.c) {
                return;
            }
            this.a = str2;
            this.b = bjxVar.w;
            this.c = bjxVar.x;
            if (zruVar.I.j.m(565, 45913841L) && zruVar.z.aC()) {
                zis zisVar = zruVar.ad;
                TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                zisVar.x("glfs", "m." + (j / 1000) + ";w." + this.b + ";h." + this.c);
            }
        }
    }
}
