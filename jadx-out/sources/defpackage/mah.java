package defpackage;

import android.content.ContentProviderClient;
import android.content.ContentResolver;
import android.database.Cursor;
import android.net.Uri;
import android.os.RemoteException;
import android.util.Log;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mah implements mad {
    public static final String[] a = new String[0];
    static final Boolean b = new Boolean(false);
    static final Integer c;
    static final Long d;
    static final String e;
    public final ReentrantReadWriteLock.ReadLock f;
    public final ReentrantReadWriteLock.WriteLock g;
    public volatile byte h;
    public final ConcurrentMap i;
    public Object j;
    public boolean k;
    public String[] l;
    private final ReentrantReadWriteLock m;
    private final ConcurrentMap n;
    private final ConcurrentMap o;
    private final ConcurrentMap p;
    private final ConcurrentMap q;

    static {
        new Float(Float.NaN);
        c = new Integer(-1);
        d = new Long(-1L);
        e = new String("");
    }

    public mah() {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock(true);
        this.m = reentrantReadWriteLock;
        this.f = reentrantReadWriteLock.readLock();
        this.g = reentrantReadWriteLock.writeLock();
        this.h = (byte) 0;
        this.n = new ConcurrentHashMap();
        this.o = new ConcurrentHashMap(5);
        this.i = new ConcurrentHashMap(5);
        this.p = new ConcurrentHashMap(5);
        this.q = new ConcurrentHashMap(5);
        this.j = null;
        this.k = false;
        this.l = a;
    }

    private static String i(String str, String str2) {
        return str == e ? str2 : str;
    }

    private final void j() {
        ReentrantReadWriteLock.WriteLock writeLock = this.g;
        writeLock.lock();
        try {
            if (this.h == 2) {
                writeLock.unlock();
                return;
            }
            this.n.clear();
            this.o.clear();
            this.i.clear();
            this.p.clear();
            this.q.clear();
            this.j = new Object();
            this.k = false;
            this.h = (byte) 2;
        } finally {
            this.g.unlock();
        }
    }

    @Override // defpackage.mad
    public final String a(ContentResolver contentResolver, String str, String str2) {
        Uri uri;
        ContentProviderClient acquireUnstableContentProviderClient;
        String str3;
        String str4;
        h(contentResolver);
        f(contentResolver);
        ReentrantReadWriteLock.ReadLock readLock = this.f;
        readLock.lock();
        try {
            Object obj = this.j;
            String str5 = (String) this.n.get(str);
            if (str5 != null) {
                String i = i(str5, str2);
                readLock.unlock();
                return i;
            }
            for (String str6 : this.l) {
                if (str.startsWith(str6)) {
                    if (!this.k) {
                        readLock.unlock();
                        this.g.lock();
                        try {
                            if (!this.k) {
                                e(contentResolver, this.l);
                            }
                            this.f.lock();
                            this.g.unlock();
                            String str7 = (String) this.n.get(str);
                            if (str7 != null) {
                                str4 = i(str7, str2);
                                return str4;
                            }
                        } catch (Throwable th) {
                            this.f.lock();
                            this.g.unlock();
                            throw th;
                        }
                    }
                    str4 = str2;
                    return str4;
                }
            }
            try {
                uri = mac.a;
                acquireUnstableContentProviderClient = contentResolver.acquireUnstableContentProviderClient(uri);
                try {
                } catch (Throwable th2) {
                    acquireUnstableContentProviderClient.release();
                    throw th2;
                }
            } catch (mag unused) {
            }
            if (acquireUnstableContentProviderClient == null) {
                throw new mag("Unable to acquire ContentProviderClient");
            }
            try {
                Cursor query = acquireUnstableContentProviderClient.query(uri, null, null, new String[]{str}, null);
                try {
                    if (query == null) {
                        throw new mag("ContentProvider query returned null cursor");
                    }
                    if (query.moveToFirst()) {
                        str3 = query.getString(1);
                        query.close();
                        acquireUnstableContentProviderClient.release();
                    } else {
                        query.close();
                        acquireUnstableContentProviderClient.release();
                        str3 = null;
                    }
                    if (str3 != null && str3.equals(str2)) {
                        str3 = str2;
                    }
                    this.f.lock();
                    try {
                        if (obj == this.j) {
                            this.n.put(str, str3 == null ? e : str3);
                        }
                        if (str3 != null) {
                            return str3;
                        }
                        return str2;
                    } finally {
                    }
                } finally {
                }
            } catch (RemoteException e2) {
                throw new mag(e2);
            }
        } finally {
        }
    }

    @Override // defpackage.mad
    public final boolean b(ContentResolver contentResolver, String str, boolean z) {
        h(contentResolver);
        f(contentResolver);
        this.f.lock();
        try {
            Object obj = this.j;
            Map map = this.o;
            Object valueOf = Boolean.valueOf(z);
            Object obj2 = b;
            Boolean bool = (Boolean) d(map, str, valueOf, obj2);
            if (bool != null) {
                return bool.booleanValue();
            }
            String a2 = a(contentResolver, str, null);
            if (a2 != null && !a2.isEmpty()) {
                if (mac.c.matcher(a2).matches()) {
                    bool = Boolean.TRUE;
                    z = true;
                } else if (mac.d.matcher(a2).matches()) {
                    bool = Boolean.FALSE;
                    z = false;
                } else {
                    Log.w("Gservices", a.cP(a2, str, "attempt to read Gservices key ", " (value \"", "\") as boolean"));
                }
            }
            g(obj, this.o, str, bool, obj2);
            return z;
        } finally {
            this.f.unlock();
        }
    }

    @Override // defpackage.mad
    public final long c(ContentResolver contentResolver, long j) {
        long parseLong;
        h(contentResolver);
        f(contentResolver);
        this.f.lock();
        try {
            Object obj = this.j;
            Long l = (Long) d(this.p, "android_id", Long.valueOf(j), d);
            if (l != null) {
                return l.longValue();
            }
            String a2 = a(contentResolver, "android_id", null);
            if (a2 != null) {
                try {
                    parseLong = Long.parseLong(a2);
                    l = Long.valueOf(parseLong);
                } catch (NumberFormatException unused) {
                }
                g(obj, this.p, "android_id", l, d);
                return parseLong;
            }
            parseLong = j;
            g(obj, this.p, "android_id", l, d);
            return parseLong;
        } finally {
            this.f.unlock();
        }
    }

    public final Object d(Map map, String str, Object obj, Object obj2) {
        Object obj3 = map.get(str);
        return obj3 == obj2 ? obj : obj3;
    }

    public final void e(ContentResolver contentResolver, String[] strArr) {
        try {
            Uri uri = mac.b;
            ContentProviderClient acquireUnstableContentProviderClient = contentResolver.acquireUnstableContentProviderClient(uri);
            if (acquireUnstableContentProviderClient == null) {
                throw new mag("Unable to acquire ContentProviderClient");
            }
            try {
                try {
                    Cursor query = acquireUnstableContentProviderClient.query(uri, null, null, strArr, null);
                    try {
                        if (query == null) {
                            throw new mag("ContentProvider query returned null cursor");
                        }
                        HashMap hashMap = new HashMap(query.getCount(), 1.0f);
                        while (query.moveToNext()) {
                            hashMap.put(query.getString(0), query.getString(1));
                        }
                        if (!query.isAfterLast()) {
                            throw new mag("Cursor read incomplete (ContentProvider dead?)");
                        }
                        query.close();
                        acquireUnstableContentProviderClient.release();
                        if (!hashMap.isEmpty()) {
                            Set keySet = hashMap.keySet();
                            ConcurrentMap concurrentMap = this.o;
                            if (!concurrentMap.isEmpty()) {
                                keySet.removeAll(concurrentMap.keySet());
                            }
                            ConcurrentMap concurrentMap2 = this.i;
                            if (!concurrentMap2.isEmpty()) {
                                keySet.removeAll(concurrentMap2.keySet());
                            }
                            ConcurrentMap concurrentMap3 = this.p;
                            if (!concurrentMap3.isEmpty()) {
                                keySet.removeAll(concurrentMap3.keySet());
                            }
                            ConcurrentMap concurrentMap4 = this.q;
                            if (!concurrentMap4.isEmpty()) {
                                keySet.removeAll(concurrentMap4.keySet());
                            }
                        }
                        if (!hashMap.isEmpty()) {
                            this.n.putAll(hashMap);
                        }
                        this.k = true;
                    } finally {
                    }
                } catch (RemoteException e2) {
                    throw new mag(e2);
                }
            } catch (Throwable th) {
                acquireUnstableContentProviderClient.release();
                throw th;
            }
        } catch (mag unused) {
        }
    }

    public final void f(ContentResolver contentResolver) {
        byte b2 = this.h;
        if (b2 != 0) {
            if (b2 == 1) {
                j();
                return;
            }
            return;
        }
        ReentrantReadWriteLock.WriteLock writeLock = this.g;
        writeLock.lock();
        try {
            byte b3 = this.h;
            if (b3 == 1) {
                j();
            } else if (b3 != 2) {
                this.j = new Object();
                this.h = (byte) 2;
                contentResolver.registerContentObserver(mac.a, true, new maf(this));
                return;
            }
            writeLock.unlock();
        } finally {
            this.g.unlock();
        }
    }

    public final void g(Object obj, Map map, String str, Object obj2, Object obj3) {
        this.g.lock();
        try {
            if (obj == this.j) {
                if (obj2 == null) {
                    obj2 = obj3;
                }
                map.put(str, obj2);
                this.n.remove(str);
            }
        } finally {
            this.g.unlock();
        }
    }

    public final void h(ContentResolver contentResolver) {
        if (contentResolver == null) {
            throw new IllegalStateException("ContentResolver needed with GservicesDelegateSupplier.init()");
        }
    }
}
