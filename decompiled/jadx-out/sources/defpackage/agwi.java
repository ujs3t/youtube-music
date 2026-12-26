package defpackage;

import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agwi extends ThreadLocal {
    @Override // java.lang.ThreadLocal
    protected final /* bridge */ /* synthetic */ Object initialValue() {
        agxt agxtVar = new agxt(qtj.h(Thread.currentThread()));
        Thread currentThread = Thread.currentThread();
        WeakHashMap weakHashMap = agwj.c;
        synchronized (weakHashMap) {
            weakHashMap.put(currentThread, agxtVar);
        }
        return agxtVar;
    }
}
