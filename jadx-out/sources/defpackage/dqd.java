package defpackage;

import android.animation.ArgbEvaluator;
import androidx.window.extensions.layout.WindowLayoutComponent;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class dqd implements Function0 {
    private final /* synthetic */ int $cid;

    public /* synthetic */ dqd(int i) {
        this.$cid = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        WindowLayoutComponent o;
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                return Integer.valueOf(axup.a.c() + 65536);
            }
            if (i == 2) {
                return new ArgbEvaluator();
            }
            if (i != 3) {
                return new zyb();
            }
            awmt awmtVar = awrs.a;
            awpf awpfVar = auya.p;
            return awmtVar;
        }
        int i2 = dqe.b;
        try {
            ClassLoader classLoader = dqf.class.getClassLoader();
            atd atdVar = classLoader != null ? new atd(classLoader, new dpq(classLoader)) : null;
            if (atdVar != null && (o = atdVar.o()) != null) {
                dpq dpqVar = new dpq(classLoader);
                int i3 = dpr.a;
                int a = dpr.a();
                return a >= 9 ? new dqx(o, dpqVar) : a >= 6 ? new dqx(o, dpqVar) : a >= 2 ? new dqx(o, dpqVar) : a == 1 ? new dqw(o, dpqVar) : new dqv();
            }
        } catch (Throwable unused) {
        }
        return null;
    }
}
