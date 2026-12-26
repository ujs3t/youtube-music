package defpackage;

import android.content.Context;
import android.database.ContentObserver;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class qoe {
    public static volatile qod a = null;
    public static volatile boolean b = false;
    public static final AtomicInteger c;
    public static final afep g;
    private static final Object i = new Object();
    public final String d;
    public volatile int e = -1;
    public volatile Object f;
    public final hkr h;
    private Object j;
    private volatile boolean k;

    static {
        new AtomicReference();
        g = new afep((byte[]) null);
        c = new AtomicInteger();
    }

    public qoe(hkr hkrVar, String str, Object obj) {
        if (hkrVar.b == null) {
            throw new IllegalArgumentException("Must pass a valid SharedPreferences file name or ContentProvider URI");
        }
        this.h = hkrVar;
        this.d = str;
        this.j = obj;
        this.k = false;
    }

    public static void e() {
        c.incrementAndGet();
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x006f, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x006e, code lost:
    
        throw r5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void f(Context context) {
        if (a == null) {
            Object obj = i;
            synchronized (obj) {
                if (a == null) {
                    synchronized (obj) {
                        try {
                            qod qodVar = a;
                            Context applicationContext = context.getApplicationContext();
                            if (applicationContext == null) {
                                applicationContext = context;
                            }
                            if (qodVar != null) {
                                if (qodVar.a != applicationContext) {
                                    Iterator it = qnl.a.values().iterator();
                                    while (it.hasNext()) {
                                        qnl qnlVar = (qnl) it.next();
                                        synchronized (qnlVar) {
                                            if (qnlVar.f) {
                                                qnlVar.f = false;
                                            } else {
                                                ContentObserver contentObserver = qnlVar.e;
                                                if (contentObserver != null) {
                                                    qnlVar.c.unregisterContentObserver(contentObserver);
                                                    qnlVar.e = null;
                                                }
                                            }
                                        }
                                        it.remove();
                                    }
                                    qog.a();
                                    qnq.a();
                                }
                            }
                            a = new qod(applicationContext, ahxw.bs(new qhx(applicationContext, 5)));
                            c.incrementAndGet();
                        } finally {
                        }
                    }
                }
            }
        }
    }

    public abstract Object a(Object obj);

    public final Object b() {
        return this.j;
    }

    public final String c() {
        return d((String) this.h.c);
    }

    public final String d(String str) {
        boolean isEmpty = str.isEmpty();
        String str2 = this.d;
        return !isEmpty ? str.concat(str2) : str2;
    }
}
