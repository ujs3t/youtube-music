package defpackage;

import j$.util.concurrent.ThreadLocalRandom;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class gev implements axpa {
    private final /* synthetic */ int $cid;

    public /* synthetic */ gev(int i) {
        this.$cid = i;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        switch (this.$cid) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
                return sgb.a;
            case 6:
                return new otc(null);
            case 7:
                return new qjt(null);
            case 8:
                return new qjp(null);
            case 9:
                qkj c = qkk.c();
                c.c = 2;
                return c.a();
            case 10:
                TimeUnit timeUnit = TimeUnit.MINUTES;
                TimeUnit timeUnit2 = TimeUnit.SECONDS;
                return new qkt(2, 320000L, ahss.a);
            case 11:
                return qlz.c().a();
            case 12:
                qmc c2 = qmd.c();
                c2.e = 2;
                return c2.a();
            case 13:
                wku c3 = qmf.c();
                c3.a = 2;
                return c3.b();
            case 14:
                qja c4 = qjb.c();
                c4.c = 2;
                return c4.a();
            case 15:
                return new qix(null);
            case 16:
                return qkv.c().a();
            case 17:
                return Float.valueOf(1.0f);
            case 18:
                return ThreadLocalRandom.current();
            case 19:
                return ahib.b;
            default:
                return ahsj.a;
        }
    }
}
