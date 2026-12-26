package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.database.ContentObserver;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bdc {
    public final Object a = new Object();
    public Handler b;
    public HandlerThread c;
    public bdd d;
    public qff e;
    private final Context f;
    private final ark g;
    private ContentObserver h;
    private Runnable i;

    public bdc(Context context, ark arkVar) {
        aug.m(context, "Context cannot be null");
        this.f = context.getApplicationContext();
        this.g = arkVar;
    }

    private final void b() {
        this.e = null;
        ContentObserver contentObserver = this.h;
        if (contentObserver != null) {
            this.f.getContentResolver().unregisterContentObserver(contentObserver);
            this.h = null;
        }
        synchronized (this.a) {
            this.b.removeCallbacks(this.i);
            HandlerThread handlerThread = this.c;
            if (handlerThread != null) {
                handlerThread.quit();
            }
            this.b = null;
            this.c = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x009d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x009c, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a() {
        long j;
        long j2;
        long min;
        try {
            if (this.e != null) {
                try {
                    abek e = aaj.e(this.f, null, this.g);
                    if (e.a != 0) {
                        throw new RuntimeException("fetchFonts failed (1)");
                    }
                    arp[] d = e.d();
                    if (d == null || d.length == 0) {
                        throw new RuntimeException("fetchFonts failed (empty result)");
                    }
                    arp arpVar = d[0];
                    int i = arpVar.e;
                    if (i == 2) {
                        Object obj = this.a;
                        synchronized (obj) {
                            try {
                                bdd bddVar = this.d;
                                if (bddVar != null) {
                                    if (bddVar.b == 0) {
                                        bddVar.b = SystemClock.uptimeMillis();
                                        min = 0;
                                        j = -1;
                                    } else {
                                        j = -1;
                                        long uptimeMillis = SystemClock.uptimeMillis() - bddVar.b;
                                        long j3 = bddVar.a;
                                        min = uptimeMillis > j3 ? -1L : Math.min(Math.max(uptimeMillis, 1000L), j3 - uptimeMillis);
                                    }
                                    if (min >= 0) {
                                        Object obj2 = arpVar.f;
                                        synchronized (obj) {
                                            if (this.h == null) {
                                                bdb bdbVar = new bdb(this, this.b);
                                                this.h = bdbVar;
                                                this.f.getContentResolver().registerContentObserver((Uri) obj2, false, bdbVar);
                                            }
                                            if (this.i == null) {
                                                this.i = new bih(this, 1);
                                            }
                                            this.b.postDelayed(this.i, min);
                                        }
                                        return;
                                    }
                                } else {
                                    j = -1;
                                }
                                i = 2;
                            } finally {
                            }
                        }
                    } else {
                        j = -1;
                    }
                    if (i != 0) {
                        throw new RuntimeException("fetchFonts result is not OK. (" + i + ')');
                    }
                    Context context = this.f;
                    Typeface c = aaj.c(context, null, new arp[]{arpVar});
                    ByteBuffer b = apl.b(context, null, (Uri) arpVar.f);
                    if (b == null) {
                        throw new RuntimeException("Unable to open file.");
                    }
                    qff qffVar = this.e;
                    ByteBuffer duplicate = b.duplicate();
                    duplicate.order(ByteOrder.BIG_ENDIAN);
                    long c2 = abb.c(duplicate);
                    if (c2 != 65536 && c2 != 1330926671) {
                        throw new IOException("Cannot read metadata.");
                    }
                    char c3 = (char) duplicate.getShort();
                    if (c3 > 'd') {
                        throw new IOException("Cannot read metadata.");
                    }
                    abb.d(6, duplicate);
                    int i2 = 0;
                    while (true) {
                        if (i2 >= c3) {
                            j2 = j;
                            break;
                        }
                        int i3 = duplicate.getInt();
                        abb.d(4, duplicate);
                        j2 = abb.c(duplicate);
                        abb.d(4, duplicate);
                        if (i3 == 1835365473) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                    if (j2 != j) {
                        abb.d((int) (j2 - duplicate.position()), duplicate);
                        abb.d(12, duplicate);
                        long c4 = abb.c(duplicate);
                        if (c4 > 100) {
                            throw new IOException("Cannot read metadata.");
                        }
                        for (int i4 = 0; i4 < c4; i4++) {
                            int i5 = duplicate.getInt();
                            long c5 = abb.c(duplicate);
                            long c6 = abb.c(duplicate);
                            if (i5 == 1164798569 || i5 == 1701669481) {
                                long j4 = c5 + j2;
                                if (c6 > 10485760) {
                                    throw new IOException("Metadata length is too large.");
                                }
                                duplicate.position((int) j4);
                                djv djvVar = new djv();
                                duplicate.order(ByteOrder.LITTLE_ENDIAN);
                                djvVar.d(duplicate.getInt(duplicate.position()) + duplicate.position(), duplicate);
                                cxd cxdVar = new cxd(c, djvVar);
                                Object obj3 = qffVar.a;
                                ((bct) obj3).c = cxdVar;
                                cxd cxdVar2 = ((bct) obj3).c;
                                bcw bcwVar = ((bct) obj3).a;
                                ((bct) obj3).b = new eoe(cxdVar2, bcwVar.i, bcwVar.g, bcwVar.h);
                                ArrayList arrayList = new ArrayList();
                                bcwVar.a.writeLock().lock();
                                try {
                                    bcwVar.c = 1;
                                    Set set = bcwVar.b;
                                    arrayList.addAll(set);
                                    set.clear();
                                    bcwVar.a.writeLock().unlock();
                                    bcwVar.d.post(new doi(arrayList, bcwVar.c, 1));
                                    b();
                                    return;
                                } catch (Throwable th) {
                                    bcwVar.a.writeLock().unlock();
                                    throw th;
                                }
                            }
                        }
                    }
                    throw new IOException("Cannot read metadata.");
                } catch (PackageManager.NameNotFoundException e2) {
                    throw new RuntimeException("provider not found", e2);
                }
            }
        } catch (Throwable unused) {
            ((bct) this.e.a).a.g();
            b();
        }
    }
}
