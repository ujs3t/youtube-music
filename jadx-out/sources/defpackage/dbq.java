package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.util.AbstractCollection;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dbq {
    public boolean a;
    public boolean b;
    public final Object c;
    public final Object d;
    public final AbstractCollection e;
    public final Object f;
    public final Object g;
    public final Object h;
    private final Object i;

    public dbq(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, Thread thread, bmw bmwVar, bnn bnnVar, boolean z) {
        this.d = thread;
        this.e = copyOnWriteArraySet;
        this.c = bnnVar;
        this.i = new Object();
        this.h = new ArrayDeque();
        this.g = new ArrayDeque();
        this.f = (looper == null || bmwVar == null || bnnVar == null) ? null : bmwVar.d(looper, new krs(this, 1));
        this.b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.lang.Runnable] */
    public final void a() {
        ((Handler) this.d).post(this.g);
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.AbstractCollection, java.util.List] */
    public final void b() {
        int i;
        if (this.b) {
            ArrayList<ServiceInfo> arrayList = new ArrayList();
            if (Build.VERSION.SDK_INT >= 30) {
                Intent intent = new Intent("android.media.MediaRoute2ProviderService");
                arrayList = new ArrayList();
                Iterator<ResolveInfo> it = ((PackageManager) this.i).queryIntentServices(intent, 0).iterator();
                while (it.hasNext()) {
                    ServiceInfo serviceInfo = it.next().serviceInfo;
                    if (!this.a || TextUtils.equals(((Context) this.c).getPackageName(), serviceInfo.packageName)) {
                        arrayList.add(serviceInfo);
                    }
                }
            }
            Iterator<ResolveInfo> it2 = ((PackageManager) this.i).queryIntentServices(new Intent("android.media.MediaRouteProviderService"), 0).iterator();
            int i2 = 0;
            while (true) {
                byte[] bArr = null;
                if (!it2.hasNext()) {
                    break;
                }
                ServiceInfo serviceInfo2 = it2.next().serviceInfo;
                if (serviceInfo2 != null) {
                    if (dav.e() && !arrayList.isEmpty()) {
                        for (ServiceInfo serviceInfo3 : arrayList) {
                            if (!serviceInfo2.packageName.equals(serviceInfo3.packageName) || !serviceInfo2.name.equals(serviceInfo3.name)) {
                            }
                        }
                    }
                    String str = serviceInfo2.packageName;
                    String str2 = serviceInfo2.name;
                    ?? r9 = this.e;
                    ArrayList arrayList2 = (ArrayList) r9;
                    int size = arrayList2.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size) {
                            i3 = -1;
                            break;
                        }
                        ComponentName componentName = ((dbo) arrayList2.get(i3)).a;
                        if (componentName.getPackageName().equals(str) && componentName.getClassName().equals(str2)) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                    if (i3 < 0) {
                        i = i2 + 1;
                        dbo dboVar = new dbo((Context) this.c, new ComponentName(serviceInfo2.packageName, serviceInfo2.name));
                        dboVar.g = new hiq(this, bArr);
                        dboVar.j();
                        arrayList2.add(i2, dboVar);
                        ((czd) this.h).i(dboVar, false);
                    } else if (i3 >= i2) {
                        i = i2 + 1;
                        dbo dboVar2 = (dbo) arrayList2.get(i3);
                        dboVar2.j();
                        if (dboVar2.d == null && dboVar2.r()) {
                            dboVar2.k();
                            dboVar2.b();
                        }
                        Collections.swap(r9, i3, i2);
                    }
                    i2 = i;
                }
            }
            ArrayList arrayList3 = (ArrayList) this.e;
            if (i2 < arrayList3.size()) {
                for (int size2 = arrayList3.size() - 1; size2 >= i2; size2--) {
                    dbo dboVar3 = (dbo) arrayList3.get(size2);
                    ((czd) this.h).l(dboVar3);
                    arrayList3.remove(dboVar3);
                    dboVar3.g = null;
                    if (dboVar3.c) {
                        dboVar3.c = false;
                        dboVar3.q();
                    }
                }
            }
        }
    }

    public final void c(Object obj) {
        obj.getClass();
        synchronized (this.i) {
            if (this.a) {
                return;
            }
            ((CopyOnWriteArraySet) this.e).add(new bno(obj));
        }
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [bnj, java.lang.Object] */
    public final void d() {
        i();
        Object obj = this.g;
        ArrayDeque arrayDeque = (ArrayDeque) obj;
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (this.c != null) {
            ?? r2 = this.f;
            r2.getClass();
            if (!r2.d(1)) {
                r2.n(r2.k(1));
            }
        }
        ArrayDeque arrayDeque2 = (ArrayDeque) this.h;
        boolean isEmpty = arrayDeque2.isEmpty();
        arrayDeque2.addAll(obj);
        arrayDeque.clear();
        if (isEmpty) {
            while (!arrayDeque2.isEmpty()) {
                ((Runnable) arrayDeque2.peekFirst()).run();
                arrayDeque2.removeFirst();
            }
        }
    }

    public final void e(final int i, final bnm bnmVar) {
        i();
        final CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet(this.e);
        final boolean z = this.c != null;
        ((ArrayDeque) this.g).add(new Runnable() { // from class: bnl
            @Override // java.lang.Runnable
            public final void run() {
                Iterator it = copyOnWriteArraySet.iterator();
                while (it.hasNext()) {
                    bno bnoVar = (bno) it.next();
                    if (!bnoVar.c) {
                        if (z || !bjv.c(28)) {
                            int i2 = i;
                            if (i2 != -1) {
                                bnoVar.d.h(i2);
                            }
                            bnoVar.b = true;
                        }
                        bnmVar.a(bnoVar.a);
                    }
                }
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [bnn, java.lang.Object] */
    public final void f() {
        i();
        synchronized (this.i) {
            this.a = true;
        }
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) this.e;
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            ((bno) it.next()).a(this.c);
        }
        copyOnWriteArraySet.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [bnn, java.lang.Object] */
    public final void g(Object obj) {
        i();
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) this.e;
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            bno bnoVar = (bno) it.next();
            if (bnoVar.a.equals(obj)) {
                bnoVar.a(this.c);
                copyOnWriteArraySet.remove(bnoVar);
            }
        }
    }

    public final void h(int i, bnm bnmVar) {
        e(i, bnmVar);
        d();
    }

    public final void i() {
        if (this.b && !j()) {
            throw new IllegalStateException();
        }
    }

    public final boolean j() {
        return Thread.currentThread() == this.d;
    }

    public dbq(Thread thread) {
        this(new CopyOnWriteArraySet(), null, thread, null, null, true);
    }

    public dbq(Context context, czd czdVar) {
        this.e = new ArrayList();
        this.f = new dbp(this);
        this.g = new bq(this, 19);
        this.c = context;
        this.h = czdVar;
        this.d = new Handler();
        this.i = context.getPackageManager();
    }
}
