package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.Status;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kvj implements ktx, kty {
    public final ktq b;
    public final kus c;
    public Set f;
    public final int g;
    public boolean h;
    public final /* synthetic */ kvo l;
    public final kom m;
    private final kwe n;
    private volatile kxi o;
    public final Queue a = new LinkedList();
    public final Set d = new HashSet();
    public final Map e = new HashMap();
    public final List i = new ArrayList();
    public ksk j = null;
    public int k = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public kvj(kvo kvoVar, ktw ktwVar) {
        this.l = kvoVar;
        ktq b = ((lac) ktwVar.E.b).b(ktwVar.v, kvoVar.q.getLooper(), ktwVar.z().a(), ktwVar.y, this, this);
        lai laiVar = ktwVar.x;
        if (laiVar != null) {
            ((kww) b).z = laiVar;
        } else {
            String str = ktwVar.w;
            if (str != null) {
                ((kww) b).y = str;
            }
        }
        this.b = b;
        this.c = ktwVar.z;
        this.m = new kom((byte[]) null);
        this.g = ktwVar.B;
        this.n = b.i() ? new kwe(kvoVar.g, kvoVar.q, ktwVar.z().a()) : null;
    }

    private final ksm s(ksm[] ksmVarArr) {
        if (ksmVarArr != null) {
            ksm[] y = this.b.y();
            if (y == null) {
                y = new ksm[0];
            }
            agb agbVar = new agb(y.length);
            for (ksm ksmVar : y) {
                agbVar.put(ksmVar.a, Long.valueOf(ksmVar.a()));
            }
            ksm ksmVar2 = ksmVarArr[0];
            Long l = (Long) agbVar.get(ksmVar2.a);
            if (l == null || l.longValue() < ksmVar2.a()) {
                return ksmVar2;
            }
        }
        return null;
    }

    private final Status t(ksk kskVar) {
        return kvo.a(this.c, kskVar);
    }

    private final void u(ksk kskVar) {
        Set set = this.d;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((kut) it.next()).a(this.c, kskVar, Objects.equals(kskVar, ksk.a) ? this.b.r() : null);
        }
        set.clear();
    }

    private final void v(Status status, Exception exc, boolean z) {
        lac.ap(this.l.q);
        if ((status == null) == (exc == null)) {
            throw new IllegalArgumentException("Status XOR exception should be null");
        }
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            kur kurVar = (kur) it.next();
            if (!z || kurVar.c == 2) {
                if (status != null) {
                    kurVar.f(status);
                } else {
                    kurVar.g(exc);
                }
                it.remove();
            }
        }
    }

    private final void w(kur kurVar) {
        kurVar.k(this.m, r());
        try {
            kurVar.h(this);
        } catch (DeadObjectException unused) {
            b(1);
            this.b.v("DeadObjectException thrown while running ApiCallRunner.");
        }
    }

    private final boolean x(kur kurVar) {
        boolean z;
        kxi kxiVar;
        int a;
        boolean z2;
        int i;
        if (!(kurVar instanceof kul)) {
            w(kurVar);
            return true;
        }
        kul kulVar = (kul) kurVar;
        ksm s = s(kulVar.d(this));
        if (s == null) {
            if (!kulVar.d && !kulVar.e && (kxiVar = this.o) != null && (kulVar instanceof kul) && (a = kulVar.a(this)) != 0) {
                kvo kvoVar = this.l;
                SparseArray sparseArray = kxiVar.a;
                ejm i2 = kvoVar.i();
                lfy lfyVar = (lfy) sparseArray.get(a, (lfy) sparseArray.get(0));
                int i3 = -1;
                if (lfyVar == null) {
                    z2 = true;
                    i = Integer.MIN_VALUE;
                    i3 = -1;
                } else if (lfyVar.getMaxInflight() == -1) {
                    i = Integer.MIN_VALUE;
                    z2 = true;
                } else {
                    Object obj = i2.a;
                    long j = a;
                    int maxInflight = lfyVar.getMaxInflight();
                    if (maxInflight <= 0) {
                        z2 = true;
                    } else {
                        synchronized (((lfx) obj).a) {
                            int a2 = lfx.a(j);
                            short[] sArr = ((lfx) obj).b;
                            z2 = true;
                            short s2 = sArr[a2];
                            while (true) {
                                if (s2 == i3) {
                                    s2 = -1;
                                    break;
                                }
                                lfw lfwVar = ((lfx) obj).c[s2 >>> 5];
                                int i4 = s2 & 31;
                                if (((long[]) lfwVar.a)[i4] == j) {
                                    break;
                                }
                                s2 = ((short[]) lfwVar.d)[i4];
                                i3 = -1;
                            }
                            if (s2 != -1) {
                                lfw lfwVar2 = ((lfx) obj).c[s2 >>> 5];
                                int i5 = s2 & 31;
                                Object obj2 = lfwVar2.c;
                                long j2 = ((lfx) obj).g + 1;
                                ((lfx) obj).g = j2;
                                ((long[]) obj2)[i5] = j2;
                                Object obj3 = lfwVar2.b;
                                int i6 = ((int[]) obj3)[i5];
                                if (i6 < maxInflight) {
                                    ((int[]) obj3)[i5] = i6 + 1;
                                }
                            } else {
                                if (((lfx) obj).f >= 2000) {
                                    long j3 = 0;
                                    long j4 = Long.MAX_VALUE;
                                    int i7 = 0;
                                    while (i7 < ((lfx) obj).e) {
                                        lfw lfwVar3 = ((lfx) obj).c[i7];
                                        long j5 = j3;
                                        for (int i8 = 0; i8 < 32; i8++) {
                                            if (((int[]) lfwVar3.b)[i8] > 0) {
                                                long j6 = ((long[]) lfwVar3.c)[i8];
                                                if (j6 < j4) {
                                                    j5 = ((long[]) lfwVar3.a)[i8];
                                                    j4 = j6;
                                                }
                                            }
                                        }
                                        i7++;
                                        j3 = j5;
                                    }
                                    long j7 = j3;
                                    int a3 = lfx.a(j7);
                                    short s3 = sArr[a3];
                                    short s4 = -1;
                                    short s5 = -1;
                                    while (true) {
                                        if (s3 == s5) {
                                            break;
                                        }
                                        lfw lfwVar4 = ((lfx) obj).c[s3 >>> 5];
                                        int i9 = s3 & 31;
                                        if (((long[]) lfwVar4.a)[i9] == j7) {
                                            ((lfx) obj).c(a3, s4, s3);
                                            break;
                                        }
                                        s4 = s3;
                                        s3 = ((short[]) lfwVar4.d)[i9];
                                        s5 = -1;
                                    }
                                }
                                if (((lfx) obj).d == -1) {
                                    ((lfx) obj).b();
                                }
                                short s6 = ((lfx) obj).d;
                                lfw lfwVar5 = ((lfx) obj).c[s6 >>> 5];
                                int i10 = s6 & 31;
                                Object obj4 = lfwVar5.d;
                                ((lfx) obj).d = ((short[]) obj4)[i10];
                                ((long[]) lfwVar5.a)[i10] = j;
                                ((int[]) lfwVar5.b)[i10] = 1;
                                Object obj5 = lfwVar5.c;
                                long j8 = ((lfx) obj).g + 1;
                                ((lfx) obj).g = j8;
                                ((long[]) obj5)[i10] = j8;
                                ((short[]) obj4)[i10] = sArr[a2];
                                sArr[a2] = s6;
                                ((lfx) obj).f++;
                            }
                            i = Integer.MIN_VALUE;
                            i3 = Integer.MIN_VALUE;
                        }
                    }
                    i3 = lfyVar.getMaxInflight();
                    i = Integer.MIN_VALUE;
                }
                if (i3 == i) {
                    kulVar.d = z2;
                    if (this.f == null) {
                        this.f = new HashSet();
                    }
                    this.f.add(kulVar);
                    Handler handler = kvoVar.q;
                    handler.getClass();
                    kulVar.b(new bui(handler, 12), new kvm(this, kvoVar.i(), kulVar, a));
                } else if (i3 != -1) {
                    Handler handler2 = kvoVar.q;
                    handler2.sendMessage(handler2.obtainMessage(21, a, i3));
                    z = true;
                    kulVar.e = true;
                    w(kurVar);
                }
            }
            z = true;
            w(kurVar);
        } else {
            z = true;
            Object obj6 = this.b;
            String name = obj6.getClass().getName();
            long a4 = s.a();
            StringBuilder sb = new StringBuilder();
            sb.append(name);
            sb.append(" could not execute call because it requires feature (");
            String str = s.a;
            sb.append(str);
            sb.append(", ");
            sb.append(a4);
            sb.append(").");
            Log.w("GoogleApiManager", sb.toString());
            kvo kvoVar2 = this.l;
            if (kvoVar2.r && kulVar.c(this)) {
                int a5 = kulVar.a(this);
                kvk kvkVar = new kvk(this.c, s);
                List list = this.i;
                int indexOf = list.indexOf(kvkVar);
                if (indexOf >= 0) {
                    kvk kvkVar2 = (kvk) list.get(indexOf);
                    Handler handler3 = kvoVar2.q;
                    handler3.removeMessages(15, kvkVar2);
                    handler3.sendMessageDelayed(Message.obtain(handler3, 15, kvkVar2), 5000L);
                } else {
                    list.add(kvkVar);
                    Handler handler4 = kvoVar2.q;
                    handler4.sendMessageDelayed(Message.obtain(handler4, 15, kvkVar), 5000L);
                    handler4.sendMessageDelayed(Message.obtain(handler4, 16, kvkVar), 120000L);
                    ksk kskVar = new ksk(1, 2, null, null, Integer.valueOf(a5), ksr.d.o(kvoVar2.g, 2, obj6 instanceof kww ? ((kww) obj6).F() : null));
                    if (y(kskVar)) {
                        Log.w("GoogleApiManager", "A dialog should be displayed for missing feature: " + str + ", version: " + s.a());
                    } else if (kvoVar2.h(kskVar, this.g)) {
                        Log.w("GoogleApiManager", "Notification displayed for missing feature: " + str + ", version: " + s.a());
                    }
                }
                return false;
            }
            kulVar.f(c(s));
        }
        return z;
    }

    private final boolean y(ksk kskVar) {
        synchronized (kvo.c) {
            kvo kvoVar = this.l;
            if (kvoVar.l == null || !kvoVar.m.contains(this.c)) {
                return false;
            }
            kvoVar.l.a(kskVar, this.g);
            return true;
        }
    }

    @Override // defpackage.kvd
    public final void a(Bundle bundle) {
        Looper myLooper = Looper.myLooper();
        Handler handler = this.l.q;
        if (myLooper == handler.getLooper()) {
            i(bundle);
        } else {
            handler.post(new jmq(this, bundle, 14));
        }
    }

    @Override // defpackage.kvd
    public final void b(int i) {
        Looper myLooper = Looper.myLooper();
        Handler handler = this.l.q;
        if (myLooper == handler.getLooper()) {
            l(i);
        } else {
            handler.post(new arg(this, i, 18, (byte[]) null));
        }
    }

    public final Status c(ksm ksmVar) {
        Status status = kvo.a;
        return new Status(new ksk(1, 26, null, null, null, null), "API: " + this.c.a() + " is not available on this device. missing feature " + ksmVar.toString(), 17);
    }

    public final void d() {
        lac.ap(this.l.q);
        this.j = null;
    }

    public final void e() {
        kvo kvoVar = this.l;
        lac.ap(kvoVar.q);
        ktq ktqVar = this.b;
        if (ktqVar.w() || ktqVar.x()) {
            return;
        }
        try {
            hfa hfaVar = kvoVar.s;
            Context context = kvoVar.g;
            if (context == null) {
                throw new NullPointerException("null reference");
            }
            if (ktqVar == null) {
                throw new NullPointerException("null reference");
            }
            int a = ktqVar.a();
            int c = hfaVar.c(a);
            if (c == -1) {
                Object obj = hfaVar.a;
                synchronized (obj) {
                    c = 0;
                    int i = 0;
                    while (true) {
                        try {
                            if (i >= ((SparseIntArray) obj).size()) {
                                c = -1;
                                break;
                            }
                            int keyAt = ((SparseIntArray) obj).keyAt(i);
                            if (keyAt > a && ((SparseIntArray) obj).get(keyAt) == 0) {
                                break;
                            } else {
                                i++;
                            }
                        } finally {
                        }
                    }
                    if (c == -1) {
                        c = ((ksr) hfaVar.b).m(context, a);
                    }
                    ((SparseIntArray) obj).put(a, c);
                }
            }
            if (c != 0) {
                ksk kskVar = new ksk(1, c, null, null, null, null);
                Log.w("GoogleApiManager", "The service for " + this.b.getClass().getName() + " is not available: " + kskVar.toString());
                k(kskVar, null);
                return;
            }
            kvo kvoVar2 = this.l;
            ktq ktqVar2 = this.b;
            kvl kvlVar = new kvl(kvoVar2, ktqVar2, this.c);
            if (ktqVar2.i()) {
                kwe kweVar = this.n;
                if (kweVar == null) {
                    throw new NullPointerException("null reference");
                }
                lvn lvnVar = kweVar.e;
                if (lvnVar != null) {
                    lvnVar.l();
                }
                kxb kxbVar = kweVar.d;
                kxbVar.h = Integer.valueOf(System.identityHashCode(kweVar));
                lac lacVar = kweVar.g;
                Context context2 = kweVar.a;
                Handler handler = kweVar.b;
                kweVar.e = (lvn) lacVar.b(context2, handler.getLooper(), kxbVar, kxbVar.g, kweVar, kweVar);
                kweVar.f = kvlVar;
                Set set = kweVar.c;
                if (set == null || set.isEmpty()) {
                    handler.post(new kkt(kweVar, 9, null));
                } else {
                    lvn lvnVar2 = kweVar.e;
                    lvnVar2.u(new kwt(lvnVar2));
                }
            }
            try {
                ktqVar2.u(kvlVar);
            } catch (SecurityException e) {
                k(new ksk(1, 10, null, null, null, null), e);
            }
        } catch (IllegalStateException e2) {
            k(new ksk(1, 10, null, null, null, null), e2);
        }
    }

    public final void f(kur kurVar) {
        lac.ap(this.l.q);
        if (this.b.w()) {
            if (x(kurVar)) {
                o();
                return;
            } else {
                this.a.add(kurVar);
                return;
            }
        }
        Queue queue = this.a;
        if (queue.size() >= 1000) {
            kurVar.f(new Status(8, "Pending API call limit exceeded", null, null));
            return;
        }
        queue.add(kurVar);
        ksk kskVar = this.j;
        if (kskVar == null || !kskVar.c()) {
            e();
        } else {
            k(this.j, null);
        }
    }

    public final void g(Status status) {
        lac.ap(this.l.q);
        v(status, null, false);
    }

    public final void h() {
        Queue queue = this.a;
        ArrayList arrayList = new ArrayList(queue);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            kur kurVar = (kur) arrayList.get(i);
            if (!this.b.w()) {
                return;
            }
            if (x(kurVar)) {
                queue.remove(kurVar);
            }
        }
    }

    public final void i(Bundle bundle) {
        d();
        u(ksk.a);
        q();
        if (bundle == null || !bundle.containsKey("com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG")) {
            Object obj = this.b;
            if (obj instanceof kww) {
                kww kwwVar = (kww) obj;
                if (kwwVar.P()) {
                    this.o = kwwVar.D();
                }
            }
            this.o = null;
        } else {
            byte[] byteArray = bundle.getByteArray("com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG");
            this.o = byteArray != null ? (kxi) hox.Q(byteArray, kxi.CREATOR) : null;
        }
        Iterator it = this.e.values().iterator();
        while (it.hasNext()) {
            Object obj2 = ((mug) it.next()).b;
            if (s(((kwa) obj2).b) != null) {
                it.remove();
            } else {
                try {
                    ((kwa) obj2).b(this.b, new kqf((char[]) null, (byte[]) null));
                } catch (DeadObjectException unused) {
                    b(3);
                    this.b.v("DeadObjectException thrown while calling register listener method.");
                } catch (RemoteException e) {
                    e = e;
                    Log.e("GoogleApiManager", "Failed to register listener on re-connection.", e);
                    it.remove();
                } catch (RuntimeException e2) {
                    e = e2;
                    Log.e("GoogleApiManager", "Failed to register listener on re-connection.", e);
                    it.remove();
                }
            }
        }
        h();
        o();
    }

    @Override // defpackage.kvz
    public final void j(ksk kskVar) {
        k(kskVar, null);
    }

    public final void k(ksk kskVar, Exception exc) {
        lvn lvnVar;
        kvo kvoVar = this.l;
        Handler handler = kvoVar.q;
        lac.ap(handler);
        kwe kweVar = this.n;
        if (kweVar != null && (lvnVar = kweVar.e) != null) {
            lvnVar.l();
        }
        d();
        kvoVar.s.b();
        u(kskVar);
        if ((this.b instanceof kzm) && kskVar.c != 24) {
            kvoVar.f = true;
            handler.sendMessageDelayed(handler.obtainMessage(19), 300000L);
        }
        int i = kskVar.c;
        if (i == 4) {
            g(kvo.b);
            return;
        }
        if (i == 25) {
            g(t(kskVar));
            return;
        }
        Queue queue = this.a;
        if (queue.isEmpty()) {
            this.j = kskVar;
            return;
        }
        if (exc != null) {
            lac.ap(handler);
            v(null, exc, false);
            return;
        }
        if (!kvoVar.r) {
            g(t(kskVar));
            return;
        }
        v(t(kskVar), null, true);
        if (queue.isEmpty() || y(kskVar) || kvoVar.h(kskVar, this.g)) {
            return;
        }
        if (i == 18) {
            this.h = true;
        }
        if (this.h) {
            handler.sendMessageDelayed(Message.obtain(handler, 9, this.c), 5000L);
        } else {
            g(t(kskVar));
        }
    }

    public final void l(int i) {
        d();
        this.h = true;
        ktq ktqVar = this.b;
        String s = ktqVar.s();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i == 1) {
            sb.append(" due to service disconnection.");
        } else if (i == 3) {
            sb.append(" due to dead object exception.");
        }
        if (s != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(s);
        }
        this.m.k(true, new Status(20, sb.toString(), null, null));
        Status status = new Status(20, "Connection suspended: ".concat(String.valueOf(ktqVar.s())), null, null);
        kvo kvoVar = this.l;
        Handler handler = kvoVar.q;
        lac.ap(handler);
        Set set = this.f;
        if (set != null && !set.isEmpty()) {
            ArrayList arrayList = new ArrayList(this.f);
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                ((kul) arrayList.get(i2)).f(status);
            }
        }
        kus kusVar = this.c;
        handler.sendMessageDelayed(Message.obtain(handler, 9, kusVar), 5000L);
        handler.sendMessageDelayed(Message.obtain(handler, 11, kusVar), 120000L);
        kvoVar.s.b();
        Iterator it = this.e.values().iterator();
        while (it.hasNext()) {
            Object obj = ((mug) it.next()).a;
        }
    }

    public final void m(ksk kskVar) {
        lac.ap(this.l.q);
        ktq ktqVar = this.b;
        ktqVar.v("onSignInFailed for " + ktqVar.getClass().getName() + " with " + String.valueOf(kskVar));
        k(kskVar, null);
    }

    final void n(kul kulVar) {
        lac.ap(this.l.q);
        Set set = this.f;
        if (set != null) {
            set.remove(kulVar);
            if (this.f.isEmpty()) {
                this.f = null;
            }
        }
    }

    public final void o() {
        kvo kvoVar = this.l;
        Handler handler = kvoVar.q;
        kus kusVar = this.c;
        handler.removeMessages(12, kusVar);
        handler.sendMessageDelayed(handler.obtainMessage(12, kusVar), kvoVar.e);
    }

    public final void p() {
        lac.ap(this.l.q);
        Status status = kvo.a;
        g(status);
        this.m.k(false, status);
        for (kvu kvuVar : (kvu[]) this.e.keySet().toArray(new kvu[0])) {
            f(new kuq(kvuVar, new kqf((char[]) null, (byte[]) null)));
        }
        u(new ksk(1, 4, null, null, null, null));
        ktq ktqVar = this.b;
        if (ktqVar.w()) {
            ktqVar.A(new qff(this));
        }
    }

    public final void q() {
        if (this.h) {
            kvo kvoVar = this.l;
            kus kusVar = this.c;
            Handler handler = kvoVar.q;
            handler.removeMessages(11, kusVar);
            handler.removeMessages(9, kusVar);
            this.h = false;
        }
    }

    public final boolean r() {
        return this.b.i();
    }
}
