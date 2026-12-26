package defpackage;

import android.content.Context;
import android.net.wifi.WifiManager;
import android.os.Bundle;
import android.os.PowerManager;
import j$.util.DesugarCollections;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dhz {
    private final Object a;
    private Object b;

    public dhz(byte[] bArr) {
        this.a = new HashMap();
        this.b = bsu.a;
    }

    private final void r() {
        ByteBuffer byteBuffer = (ByteBuffer) this.a;
        byteBuffer.position(byteBuffer.limit());
    }

    private final void s(List list) {
        bpc bpcVar;
        for (int i = 0; i < list.size(); i++) {
            if (((abek) list.get(i)).a == 1) {
                try {
                    bpcVar = new bpc((abek) list.get(i));
                } catch (bpb unused) {
                    bpcVar = null;
                }
                this.b = bpcVar;
            }
        }
    }

    private static final bsu t(bsu bsuVar, List list) {
        Map map = bsuVar.b;
        HashMap hashMap = new HashMap(map);
        HashSet hashSet = new HashSet(list);
        for (String str : map.keySet()) {
            if (!hashSet.contains(str)) {
                hashMap.remove(str);
            }
        }
        return new bsu(hashMap);
    }

    public final Bundle a(String str) {
        Bundle bundle;
        dif difVar = (dif) this.a;
        difVar.a.invoke(str);
        atd atdVar = difVar.d;
        dic v = atdVar.v(str);
        if (v == null || !(v instanceof die)) {
            synchronized (atdVar.a) {
                bundle = (Bundle) ((agx) atdVar.c).h(str);
            }
            return bundle;
        }
        die dieVar = (die) v;
        Bundle bundle2 = dieVar.b;
        dieVar.b = null;
        return bundle2;
    }

    public final dhx b(String str) {
        dic v = ((dif) this.a).d.v(str);
        dhx dhxVar = v != null ? (dhx) v.b() : null;
        if (dhxVar instanceof dhx) {
            return dhxVar;
        }
        return null;
    }

    public final void c(String str, dhx dhxVar) {
        boolean z;
        dhxVar.getClass();
        die dieVar = new die(dhxVar);
        dif difVar = (dif) this.a;
        atd atdVar = difVar.d;
        synchronized (atdVar.a) {
            dic dicVar = (dic) ((agx) atdVar.b).a(str);
            if (dicVar != null) {
                Object b = dicVar.b();
                dhx dhxVar2 = dieVar.a;
                if (b != dhxVar2) {
                    throw new IllegalArgumentException("SavedStateProvider with key '" + str + "' already registered. Existing instance: '" + dicVar.b() + "'. New instance: '" + dhxVar2 + "'.");
                }
                z = false;
            } else {
                atdVar.x(str, dieVar);
                z = true;
            }
        }
        if (z && difVar.b && !dieVar.c) {
            dieVar.c(null);
        }
    }

    public final void d(Class cls) {
        if (!((dif) this.a).c) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
        Object obj = this.b;
        if (obj == null) {
            obj = new dht(this);
        }
        this.b = obj;
        try {
            cls.getDeclaredConstructor(null);
            Object obj2 = this.b;
            if (obj2 != null) {
                String name = cls.getName();
                name.getClass();
                ((dht) obj2).a.add(name);
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + cls.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }

    public final boolean e() {
        return ((dif) this.a).b;
    }

    public final int f(ByteBuffer byteBuffer, boolean z) {
        Object obj;
        addm addmVar;
        ByteBuffer byteBuffer2 = (ByteBuffer) this.a;
        if (byteBuffer2.hasRemaining()) {
            s(anw.f(byteBuffer2));
            r();
        }
        List f = anw.f(byteBuffer);
        s(f);
        int size = f.size() - 1;
        int i = 0;
        while (size >= 0) {
            abek abekVar = (abek) f.get(size);
            int i2 = abekVar.a;
            if (i2 != 2 && i2 != 15) {
                if (i2 == 3) {
                    if (!z) {
                        break;
                    }
                    i2 = 3;
                }
                if ((i2 != 6 && i2 != 3) || (obj = this.b) == null) {
                    break;
                }
                try {
                    addmVar = new addm((bpc) obj, abekVar);
                } catch (bpb unused) {
                    addmVar = null;
                }
                if (addmVar != null) {
                    if (addmVar.a) {
                        break;
                    }
                } else {
                    break;
                }
            }
            if (((abek) f.get(size)).a == 6 || ((abek) f.get(size)).a == 3) {
                i++;
            }
            size--;
        }
        return (i > 1 || size + 1 >= 8) ? byteBuffer.limit() : size >= 0 ? ((ByteBuffer) ((abek) f.get(size)).b).limit() : byteBuffer.position();
    }

    public final void g(ByteBuffer byteBuffer) {
        int position = byteBuffer.position();
        int limit = byteBuffer.limit();
        byteBuffer.limit(Math.min(limit, position + 500));
        ByteBuffer byteBuffer2 = (ByteBuffer) this.a;
        byteBuffer2.clear();
        byteBuffer2.put(byteBuffer);
        byteBuffer2.flip();
        byteBuffer.position(position);
        byteBuffer.limit(limit);
    }

    public final void h() {
        this.b = null;
        r();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    public final void i(bsu bsuVar) {
        for (Map.Entry entry : new HashMap((Map) this.a).entrySet()) {
            bsv bsvVar = (bsv) entry.getKey();
            List list = (List) entry.getValue();
            if (!t(bsuVar, list).equals(t((bsu) this.b, list))) {
                bsvVar.a();
            }
        }
        this.b = bsuVar;
    }

    public final Object j() {
        if (Thread.currentThread().getId() != ain.a) {
            int i = ((aayh) ((AtomicReference) this.a).get()).a;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Map] */
    public final synchronized Map k() {
        if (this.b == null) {
            this.b = DesugarCollections.unmodifiableMap(new HashMap((Map) this.a));
        }
        return this.b;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    public final synchronized void l() {
        this.b = null;
        this.a.clear();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final synchronized void m(String str, String str2) {
        this.b = null;
        this.a.put(str, str2);
    }

    public final synchronized void n(AtomicBoolean atomicBoolean) {
        Object obj;
        if (atomicBoolean.get() && (obj = this.b) != null) {
            ((WifiManager.WifiLock) obj).release();
        }
    }

    public final synchronized void o(boolean z, boolean z2) {
        if (z) {
            if (this.b == null) {
                Object obj = this.a;
                if (((Context) obj).checkSelfPermission("android.permission.WAKE_LOCK") != 0) {
                    bnr.e("WifiLockManager", "WAKE_LOCK permission not granted, can't acquire wake lock for playback");
                    return;
                }
                WifiManager wifiManager = (WifiManager) ((Context) obj).getApplicationContext().getSystemService("wifi");
                if (wifiManager == null) {
                    bnr.e("WifiLockManager", "WifiManager is null, therefore not creating the WifiLock.");
                    return;
                }
                WifiManager.WifiLock createWifiLock = wifiManager.createWifiLock(3, "ExoPlayer:WifiLockManager");
                this.b = createWifiLock;
                WifiManager.WifiLock wifiLock = createWifiLock;
                createWifiLock.setReferenceCounted(false);
            }
        }
        Object obj2 = this.b;
        if (obj2 == null) {
            return;
        }
        if (bon.c(z, z2)) {
            ((WifiManager.WifiLock) obj2).acquire();
        } else {
            ((WifiManager.WifiLock) obj2).release();
        }
    }

    public final synchronized void p(AtomicBoolean atomicBoolean) {
        Object obj;
        if (atomicBoolean.get() && (obj = this.b) != null) {
            ((PowerManager.WakeLock) obj).release();
        }
    }

    public final synchronized void q(boolean z, boolean z2) {
        if (z) {
            if (this.b == null) {
                Object obj = this.a;
                if (((Context) obj).checkSelfPermission("android.permission.WAKE_LOCK") != 0) {
                    bnr.e("WakeLockManager", "WAKE_LOCK permission not granted, can't acquire wake lock for playback");
                    return;
                }
                PowerManager powerManager = (PowerManager) ((Context) obj).getSystemService("power");
                if (powerManager == null) {
                    bnr.e("WakeLockManager", "PowerManager is null, therefore not creating the WakeLock.");
                    return;
                }
                PowerManager.WakeLock newWakeLock = powerManager.newWakeLock(1, "ExoPlayer:WakeLockManager");
                this.b = newWakeLock;
                PowerManager.WakeLock wakeLock = newWakeLock;
                newWakeLock.setReferenceCounted(false);
            }
        }
        Object obj2 = this.b;
        if (obj2 == null) {
            return;
        }
        if (bok.c(z, z2)) {
            ((PowerManager.WakeLock) obj2).acquire();
        } else {
            ((PowerManager.WakeLock) obj2).release();
        }
    }

    public dhz(byte[] bArr, byte[] bArr2) {
        this.a = new AtomicReference(aim.a);
    }

    public dhz(char[] cArr) {
        this.a = new HashMap();
    }

    public dhz(Context context) {
        this.a = context;
    }

    public dhz() {
        this.a = ByteBuffer.allocateDirect(500);
    }

    public dhz(dif difVar) {
        difVar.getClass();
        this.a = difVar;
    }
}
