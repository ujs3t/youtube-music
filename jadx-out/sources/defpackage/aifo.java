package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
abstract class aifo extends aiis implements ListenableFuture {
    static final Object g = new Object();
    static final aihw h = new aihw(aifh.class);
    static final boolean i;
    public static final aifi j;
    volatile aife listenersField;
    volatile Object valueField;
    volatile aifn waitersField;

    static {
        boolean z;
        aifi aifjVar;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        i = z;
        String property = System.getProperty("java.runtime.name", "");
        if (property == null || property.contains("Android")) {
            try {
                aifjVar = new aifm();
            } catch (Error | Exception unused2) {
                aifjVar = new aifj();
            }
        } else {
            aifjVar = new aifj();
        }
        j = aifjVar;
    }

    public final void n(aifn aifnVar) {
        aifnVar.thread = null;
        while (true) {
            aifn aifnVar2 = this.waitersField;
            if (aifnVar2 != aifn.a) {
                aifn aifnVar3 = null;
                while (aifnVar2 != null) {
                    aifn aifnVar4 = aifnVar2.next;
                    if (aifnVar2.thread != null) {
                        aifnVar3 = aifnVar2;
                    } else if (aifnVar3 != null) {
                        aifnVar3.next = aifnVar4;
                        if (aifnVar3.thread == null) {
                            break;
                        }
                    } else if (!o(aifnVar2, aifnVar4)) {
                        break;
                    }
                    aifnVar2 = aifnVar4;
                }
                return;
            }
            return;
        }
    }

    public final boolean o(aifn aifnVar, aifn aifnVar2) {
        return j.g(this, aifnVar, aifnVar2);
    }
}
