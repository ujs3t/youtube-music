package defpackage;

import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wjh {
    static final /* synthetic */ wjh a = new wjh();
    private static final wjg b = new wjg();

    private final synchronized void e() {
        wjg wjgVar = b;
        if (wjgVar.a != null) {
            return;
        }
        Function0 function0 = wjgVar.b;
        try {
            Class.forName("com.google.android.libraries.youtube.innertube.config.DefaultFlagRegistry").getClass();
        } catch (Throwable unused) {
        }
        wjg wjgVar2 = b;
        wji wjiVar = wjgVar2.a;
        if (wjiVar == null) {
            wji wjiVar2 = wjgVar2.c;
            wjiVar = wiw.a;
        }
        wjgVar2.a = wjiVar;
    }

    public final byte[] a() {
        d();
        return wiw.d;
    }

    public final long[] b() {
        d();
        return wiw.b;
    }

    public final short[] c() {
        d();
        return wiw.c;
    }

    public final void d() {
        if (b.a == null) {
            e();
        }
    }
}
