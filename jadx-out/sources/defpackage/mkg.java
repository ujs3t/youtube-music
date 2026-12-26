package defpackage;

import android.os.Process;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mkg extends ThreadLocal {
    public static final mkg a = new mkg();

    @Override // java.lang.ThreadLocal
    public final /* bridge */ /* synthetic */ Object initialValue() {
        int myTid = Process.myTid();
        return new mke(Thread.currentThread(), myTid, true, Process.getThreadPriority(myTid), true, false);
    }
}
