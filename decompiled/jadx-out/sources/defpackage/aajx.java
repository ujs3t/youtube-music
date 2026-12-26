package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import j$.util.Collection;
import j$.util.concurrent.ConcurrentLinkedQueue;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aajx {
    private final axpa a;
    private final mif b;
    private final aajw c;
    private final Queue d = new ConcurrentLinkedQueue();
    private final tgt e;
    private volatile Future f;
    private final boolean g;
    private long h;
    private volatile boolean i;
    private final wiy j;
    private final wiy k;

    public aajx(axpa axpaVar, mif mifVar, aajw aajwVar, tgt tgtVar, wiy wiyVar, wiy wiyVar2, tyz tyzVar) {
        this.a = axpaVar;
        this.b = mifVar;
        this.c = aajwVar;
        this.e = tgtVar;
        this.j = wiyVar;
        this.k = wiyVar2;
        int i = tzm.a;
        this.g = tyzVar.k(1073814161);
    }

    private final void k(String str, Exception exc) {
        ufx.d("GEL_DELAYED_EVENT_DEBUG", 6, str, exc);
        axpa axpaVar = this.a;
        if (((aaie) axpaVar.jg()).k()) {
            aamd.f(aamb.a, aama.m, "GEL_DELAYED_EVENT_MONITORING_ERROR ".concat(str), exc, ((aaie) axpaVar.jg()).a());
        }
    }

    private final synchronized void l(Set set) {
        if (this.i) {
            return;
        }
        if (this.k.l(86, 45460738L, false)) {
            ArrayList arrayList = new ArrayList();
            Iterator it = set.iterator();
            while (it.hasNext()) {
                jxm jxmVar = (jxm) ((ajkr) it.next()).instance;
                if ((jxmVar.b & 1) != 0) {
                    arrayList.add(jxmVar.c);
                }
            }
            this.c.k(arrayList);
            return;
        }
        thd.aG();
        aajw aajwVar = this.c;
        aajwVar.c(true);
        try {
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                jxm jxmVar2 = (jxm) ((ajkr) it2.next()).instance;
                if ((jxmVar2.b & 1) != 0) {
                    aajwVar.j(jxmVar2.c);
                }
            }
            aajwVar.f(true);
            aajwVar.d(true);
        } catch (Throwable th) {
            this.c.d(true);
            throw th;
        }
    }

    private static void m(ajkr ajkrVar) {
        String uuid = UUID.randomUUID().toString();
        ajkrVar.copyOnWrite();
        jxm jxmVar = (jxm) ajkrVar.instance;
        jxm jxmVar2 = jxm.a;
        uuid.getClass();
        jxmVar.b |= 1;
        jxmVar.c = uuid;
    }

    private final void n(ajkr ajkrVar) {
        m(ajkrVar);
        if ((((jxm) ajkrVar.instance).b & 8) == 0) {
            long epochMilli = this.b.f().toEpochMilli();
            ajkrVar.copyOnWrite();
            jxm jxmVar = (jxm) ajkrVar.instance;
            jxmVar.b |= 8;
            jxmVar.f = epochMilli;
        }
    }

    private final boolean o(ajkr ajkrVar) {
        int i = ((aaie) this.a.jg()).c().h;
        if (i > 0) {
            return (this.j.l(25, 45380409L, false) ? ((jxm) ajkrVar.build()).getSerializedSize() : ((jxm) ajkrVar.build()).toByteArray().length) > i;
        }
        return false;
    }

    public final synchronized ths a() {
        ths m;
        thd.aG();
        if (this.i) {
            m = new thr();
        } else {
            c();
            m = this.c.m();
        }
        return m;
    }

    public final synchronized void b() {
        if (this.i) {
            return;
        }
        this.i = true;
        thp thpVar = this.c.b;
        thpVar.getWritableDatabase().close();
        if (!(thpVar instanceof thi)) {
            throw new UnsupportedOperationException("dbProvider is not a BaseSQLiteOpenHelper.");
        }
        SQLiteDatabase.deleteDatabase(((thi) thpVar).b());
    }

    public final synchronized void c() {
        thd.aG();
        if (!this.i) {
            this.h++;
            Queue queue = this.d;
            if (!queue.isEmpty()) {
                ArrayList<tiv> arrayList = new ArrayList();
                while (true) {
                    ajkr ajkrVar = (ajkr) queue.poll();
                    if (ajkrVar == null) {
                        try {
                            break;
                        } catch (RuntimeException e) {
                            k("Failed storing multiple delayed events when flushing buffer to disk.", e);
                        }
                    } else if (!o(ajkrVar)) {
                        if ((((jxm) ajkrVar.instance).b & 1) == 0) {
                            m(ajkrVar);
                        }
                        arrayList.add(new tiv(((jxm) ajkrVar.instance).c, ajkrVar));
                    }
                }
                aajw aajwVar = this.c;
                thd.aG();
                aajwVar.c(true);
                try {
                    thd.aG();
                    String str = (String) Collection.EL.stream(arrayList).map(new szd(4)).collect(Collectors.joining("','"));
                    Cursor rawQuery = aajwVar.b.getReadableDatabase().rawQuery("SELECT key FROM " + aajwVar.c + " WHERE key IN ('" + str + "')", null);
                    ahnx ahnxVar = new ahnx();
                    int columnIndexOrThrow = rawQuery.getColumnIndexOrThrow("key");
                    while (rawQuery.moveToNext()) {
                        String string = rawQuery.getString(columnIndexOrThrow);
                        string.getClass();
                        ahnxVar.b(string);
                    }
                    rawQuery.close();
                    ahnz f = ahnxVar.f();
                    for (tiv tivVar : arrayList) {
                        ContentValues n = aajwVar.n(tivVar);
                        Object obj = tivVar.b;
                        if (f.contains(obj)) {
                            aajwVar.h((String) obj, n);
                        } else {
                            aajwVar.e(n);
                        }
                    }
                    aajwVar.f(true);
                    aajwVar.d(true);
                } catch (Throwable th) {
                    aajwVar.d(true);
                    throw th;
                }
            }
            if (this.f != null) {
                this.f.cancel(false);
            }
        }
    }

    final synchronized void d() {
        if (!this.i) {
            if (!((aaie) this.a.jg()).b().c) {
                c();
            } else if (this.f == null || this.f.isDone()) {
                this.f = this.e.a(tgv.a, new aaap(this, 12), ((aaie) r0.jg()).b().e, TimeUnit.SECONDS);
            }
        }
    }

    public final synchronized void e(Set set) {
        try {
            l(set);
        } catch (RuntimeException e) {
            if (!this.g) {
                throw e;
            }
            k("Failed to delete DelayedEvents from disk.", e);
        }
    }

    public final synchronized void f() {
        if (this.i) {
            return;
        }
        try {
            aajw aajwVar = this.c;
            thd.aG();
            aajwVar.b.getWritableDatabase().execSQL("delete from ".concat(aajwVar.c));
        } catch (RuntimeException e) {
            if (!this.g) {
                throw e;
            }
            k("Failed to delete all DelayedEvents from disk.", e);
        }
    }

    public final synchronized void g(List list) {
        thd.aG();
        if (list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            n((ajkr) it.next());
        }
        this.d.addAll(list);
        d();
    }

    public final synchronized boolean h() {
        if (!this.i) {
            aajw aajwVar = this.c;
            thd.aG();
            if (DatabaseUtils.queryNumEntries(aajwVar.b.getReadableDatabase(), aajwVar.c) != 0) {
                return false;
            }
        }
        return true;
    }

    public final synchronized void i(ajkr ajkrVar) {
        thd.aG();
        n(ajkrVar);
        try {
            this.d.add(ajkrVar);
        } catch (RuntimeException e) {
            k("Could not add DelayedEvent of type" + ((jxm) ajkrVar.instance).d + " to bufferQueue.", e);
        }
        d();
    }

    public final synchronized void j(ajkr ajkrVar) {
        if (this.i || o(ajkrVar)) {
            return;
        }
        n(ajkrVar);
        try {
            this.c.o(new tiv(((jxm) ajkrVar.instance).c, ajkrVar), false);
        } catch (RuntimeException e) {
            k("Failed to save DelayedEvent to disk with type: ".concat(String.valueOf(((jxm) ajkrVar.instance).d)), e);
        }
    }
}
