package defpackage;

import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aifm extends aifi {
    static final Unsafe a;
    static final long b;
    static final long c;
    static final long d;
    static final long e;
    static final long f;
    public static final /* synthetic */ int g = 0;

    static {
        Unsafe n;
        try {
            try {
                n = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                try {
                    Object invoke = Class.forName("java.security.AccessController").getMethod("doPrivileged", PrivilegedExceptionAction.class).invoke(null, new aifl());
                    invoke.getClass();
                    n = (Unsafe) invoke;
                } catch (Exception unused2) {
                    n = a.n();
                }
            }
            try {
                c = n.objectFieldOffset(aifo.class.getDeclaredField("waitersField"));
                b = n.objectFieldOffset(aifo.class.getDeclaredField("listenersField"));
                d = n.objectFieldOffset(aifo.class.getDeclaredField("valueField"));
                e = n.objectFieldOffset(aifn.class.getDeclaredField("thread"));
                f = n.objectFieldOffset(aifn.class.getDeclaredField("next"));
                a = n;
            } catch (NoSuchFieldException e2) {
                throw new RuntimeException(e2);
            }
        } catch (Exception e3) {
            throw new RuntimeException("Could not initialize intrinsics", e3);
        }
    }

    @Override // defpackage.aifi
    public final aife a(aifo aifoVar, aife aifeVar) {
        aife aifeVar2;
        do {
            aifeVar2 = aifoVar.listenersField;
            if (aifeVar == aifeVar2) {
                break;
            }
        } while (!e(aifoVar, aifeVar2, aifeVar));
        return aifeVar2;
    }

    @Override // defpackage.aifi
    public final aifn b(aifo aifoVar, aifn aifnVar) {
        aifn aifnVar2;
        do {
            aifnVar2 = aifoVar.waitersField;
            if (aifnVar == aifnVar2) {
                break;
            }
        } while (!g(aifoVar, aifnVar2, aifnVar));
        return aifnVar2;
    }

    @Override // defpackage.aifi
    public final void c(aifn aifnVar, aifn aifnVar2) {
        a.putObject(aifnVar, f, aifnVar2);
    }

    @Override // defpackage.aifi
    public final void d(aifn aifnVar, Thread thread) {
        a.putObject(aifnVar, e, thread);
    }

    @Override // defpackage.aifi
    public final boolean e(aifo aifoVar, aife aifeVar, aife aifeVar2) {
        return aifk.a(a, aifoVar, b, aifeVar, aifeVar2);
    }

    @Override // defpackage.aifi
    public final boolean f(aifo aifoVar, Object obj, Object obj2) {
        return aifk.a(a, aifoVar, d, obj, obj2);
    }

    @Override // defpackage.aifi
    public final boolean g(aifo aifoVar, aifn aifnVar, aifn aifnVar2) {
        return aifk.a(a, aifoVar, c, aifnVar, aifnVar2);
    }
}
