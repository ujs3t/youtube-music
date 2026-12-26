package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kqw {
    public static final /* synthetic */ int b = 0;
    private static final Status c = new Status(8, "Batch event failed.", null, null);
    public final kqs a = new kqs();
    private final ReadWriteLock d = new ReentrantReadWriteLock();
    private volatile Handler e;

    private static boolean e(List list) {
        return ((kqt) list.get(0)).c;
    }

    public final Handler a(kqk kqkVar) {
        Looper looper = kqkVar.q;
        Handler handler = this.e;
        if (handler == null || handler.getLooper() != looper) {
            synchronized (this) {
                handler = this.e;
                if (handler == null || handler.getLooper() != looper) {
                    handler = new agmt(looper, (byte[]) null);
                    this.e = handler;
                }
            }
        }
        return handler;
    }

    public final void b(AtomicBoolean atomicBoolean, Handler handler, AtomicReference atomicReference, String str, kqk kqkVar) {
        if (atomicBoolean.getAndSet(true)) {
            kqs.a(kqkVar.p, str, 1031);
            return;
        }
        Runnable runnable = (Runnable) atomicReference.getAndSet(null);
        if (runnable != null) {
            handler.removeCallbacks(runnable);
        }
        c(kqkVar, str);
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, java.util.Queue] */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, java.util.Queue] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.Queue] */
    public final void c(kqk kqkVar, String str) {
        int size;
        Object obj;
        boolean z;
        boolean z2;
        int i;
        this.d.readLock().lock();
        while (true) {
            try {
                kqs kqsVar = this.a;
                Context context = kqkVar.p;
                ArrayList<kqt> arrayList = new ArrayList();
                avus avusVar = avur.a.b;
                Object obj2 = avus.b.get(5);
                Object obj3 = obj2;
                if (obj2 == null) {
                    obj3 = avus.a.c(5, "45735492", 524288L);
                }
                long m = ((qpp) obj3).m(context);
                synchronized (kqsVar.a) {
                    ?? r10 = kqsVar.d;
                    if (r10.isEmpty()) {
                        long j = 0;
                        while (true) {
                            ?? r13 = kqsVar.c;
                            if (r13.isEmpty()) {
                                break;
                            }
                            j += ((kqt) r13.element()).a.b.length;
                            if (!arrayList.isEmpty() && j > m) {
                                break;
                            } else {
                                arrayList.add((kqt) r13.remove());
                            }
                        }
                        if (arrayList.isEmpty()) {
                            kqsVar.b();
                        }
                    } else {
                        kqt kqtVar = (kqt) r10.remove();
                        if (r10.isEmpty()) {
                            kqtVar = new kqt(kqtVar.a, kqtVar.b, true, true);
                        }
                        arrayList.add(kqtVar);
                    }
                }
                if (arrayList.isEmpty()) {
                    break;
                }
                if (e(arrayList)) {
                    kqs.a(context, hox.V(((kqt) arrayList.get(0)).a.a), 1034);
                } else {
                    kqs.a(context, str, 1026);
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        kqs.a(context, hox.V(((kqt) it.next()).a.a), 1027);
                    }
                }
                int size2 = arrayList.size();
                ahmz i2 = ahne.i(size2);
                ahmz i3 = ahne.i(size2);
                ahmz i4 = ahne.i(size2);
                for (kqt kqtVar2 : arrayList) {
                    i2.g(kqtVar2.b);
                    kqa kqaVar = kqtVar2.a;
                    i3.g(kqaVar.a);
                    i4.g(kqaVar);
                }
                kqu kquVar = new kqu(this, i2.f(), i3.f(), e(arrayList), str, kqkVar);
                kpe kpeVar = new kpe(i4.f(), kqo.b().a());
                try {
                    kqn kqnVar = (kqn) kqkVar.C();
                    Parcel c2 = kqnVar.c();
                    gbs.e(c2, kquVar);
                    gbs.c(c2, kpeVar);
                    kqnVar.f(9, c2);
                    kquVar.f.d(kquVar.a, kquVar.e, kquVar.b, kquVar.c, kquVar.d);
                    break;
                } finally {
                    if (size <= i) {
                        if (z) {
                            if (!z2) {
                                continue;
                            }
                        }
                        try {
                            break;
                        } catch (Throwable th) {
                        }
                    }
                }
            } finally {
            }
        }
    }

    public final void d(AtomicBoolean atomicBoolean, Handler handler, AtomicReference atomicReference, String str, kqk kqkVar) {
        if (atomicBoolean.get()) {
            return;
        }
        afc afcVar = new afc(this, atomicBoolean, str, kqkVar, 12);
        Context context = kqkVar.p;
        avus avusVar = avur.a.b;
        Object obj = avus.b.get(0);
        if (obj == null) {
            obj = avus.a.c(0, "45816556", 1000L);
        }
        handler.postDelayed(afcVar, ((qpp) obj).m(context));
        ahxw.bE(atomicReference.getAndSet(afcVar) == null, "Timeout should only be started once.");
        if (atomicBoolean.get()) {
            handler.removeCallbacks(afcVar);
            atomicReference.set(null);
        }
    }
}
