package defpackage;

import java.util.Stack;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agrt {
    private static final ThreadLocal a = new agrr();

    public static void a(Object obj) {
        ((agrs) ((Stack) a.get()).pop()).a(obj);
    }

    public static void b(agrs agrsVar) {
        ahxw.bD(((agrs) ((Stack) a.get()).pop()) == agrsVar);
    }

    public static void c(agrs agrsVar) {
        ((Stack) a.get()).push(agrsVar);
    }
}
