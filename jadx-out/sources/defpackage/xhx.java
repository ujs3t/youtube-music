package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xhx extends xhs {
    public final aiia c;
    public ScheduledFuture d;
    public final Set e;
    public final Queue f;
    private final long g;
    private long h;
    private final Runnable i;

    public xhx(aart aartVar, xji xjiVar, aiia aiiaVar, long j, long j2) {
        super(aartVar, xjiVar);
        this.e = new HashSet();
        this.f = new ArrayDeque();
        this.i = new wcr((xhs) this, 16);
        this.c = aiiaVar;
        this.g = Math.max(0L, j);
        this.h = Math.max(0L, j2);
    }

    private final void f() {
        Set set = this.e;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((ListenableFuture) it.next()).cancel(false);
        }
        set.clear();
    }

    private final void g() {
        ScheduledFuture scheduledFuture = this.d;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.d = null;
        }
    }

    private final void h(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            alac alacVar = (alac) it.next();
            wxc wxcVar = new wxc(this, alacVar, 6, null);
            int i = ((anqs) alacVar.b(anqs.b)).h;
            aiia aiiaVar = this.c;
            aihy schedule = aiiaVar.schedule(wxcVar, i, TimeUnit.MILLISECONDS);
            this.e.add(schedule);
            tgo.j(schedule, aiiaVar, new xhw(this, schedule, 0), new img(this, schedule, 17), null);
        }
    }

    @Override // defpackage.xhs
    public final void a(List list, long j) {
        boolean z;
        ayqh ayqhVar;
        long max = Math.max(0L, j);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            alac alacVar = (alac) it.next();
            if (!alacVar.c(anqs.b) || (((anqs) alacVar.b(anqs.b)).c & 16) == 0) {
                arrayList2.add(alacVar);
            } else {
                arrayList.add(alacVar);
            }
        }
        ahne n = ahne.n(arrayList);
        ahne n2 = ahne.n(arrayList2);
        xji xjiVar = this.a;
        xiv xivVar = ((xio) xjiVar).s;
        if (xivVar != null && xivVar.a() == 0) {
            this.b.o(n2, xjiVar, false);
            h(n);
            xivVar.n();
            return;
        }
        h(n);
        if (n2.isEmpty() && max == this.h) {
            return;
        }
        this.h = max;
        g();
        ArrayList arrayList3 = new ArrayList();
        Queue queue = this.f;
        long j2 = 0;
        if (queue.isEmpty()) {
            z = true;
        } else {
            z = false;
            while (!queue.isEmpty()) {
                ayqh ayqhVar2 = (ayqh) queue.poll();
                if (ayqhVar2 != null) {
                    arrayList3.addAll(ayqhVar2.b);
                    long j3 = ayqhVar2.a;
                    if (j3 <= 0) {
                        z = true;
                    } else {
                        j2 = j3;
                    }
                }
            }
        }
        arrayList3.addAll(n2);
        if (!arrayList3.isEmpty()) {
            long j4 = this.g;
            long max2 = Math.max(j4, this.h);
            int max3 = Math.max(1, Math.min(j4 == 0 ? 1 : (int) Math.floor(max2 / j4), arrayList3.size()));
            long j5 = j2;
            int ceil = (int) Math.ceil(arrayList3.size() / max3);
            long j6 = max2 / max3;
            if (j5 > 0) {
                j6 = (j6 + j5) / 2;
            }
            int size = arrayList3.size();
            int i = 0;
            while (size > 0) {
                int min = Math.min(ceil, size);
                int i2 = i + min;
                queue.add(new ayqh(arrayList3.subList(i, i2), true != z ? j6 : 0L));
                size -= min;
                i = i2;
                z = false;
            }
        }
        if (queue.isEmpty() || (ayqhVar = (ayqh) queue.peek()) == null) {
            return;
        }
        this.d = this.c.schedule(this.i, ayqhVar.a, TimeUnit.MILLISECONDS);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.xhs, defpackage.xjn
    public final void b() {
        g();
        f();
        while (true) {
            Queue queue = this.f;
            if (queue.isEmpty()) {
                return;
            }
            ayqh ayqhVar = (ayqh) queue.poll();
            if (ayqhVar != null) {
                this.b.o(ayqhVar.b, this.a, true);
            }
        }
    }

    @Override // defpackage.xhs, defpackage.xjn
    public final void e() {
        g();
        f();
        g();
        f();
        this.f.clear();
    }
}
