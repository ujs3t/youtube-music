package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eom {
    public final AtomicInteger a;
    public final Set b;
    public final PriorityBlockingQueue c;
    public final PriorityBlockingQueue d;
    public final eoc[] e;
    public enx f;
    public final List g;
    public final ejm h;
    public final uww i;
    public final lkb j;
    private final List k;

    public eom(uww uwwVar, lkb lkbVar) {
        ejm ejmVar = new ejm(new Handler(Looper.getMainLooper()));
        this.a = new AtomicInteger();
        this.b = new HashSet();
        this.c = new PriorityBlockingQueue();
        this.d = new PriorityBlockingQueue();
        this.g = new ArrayList();
        this.k = new ArrayList();
        this.i = uwwVar;
        this.j = lkbVar;
        this.e = new eoc[4];
        this.h = ejmVar;
    }

    public final void a() {
        List list = this.k;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((eok) it.next()).a();
            }
        }
    }
}
