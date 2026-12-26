package defpackage;

import android.util.SparseBooleanArray;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adqj {
    public final acqd a;
    public final axov b;
    public final SparseBooleanArray c;
    public int d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public rrt i;
    private final achc j;
    private int k;

    public adqj(acqd acqdVar, achc achcVar) {
        acqdVar.getClass();
        achcVar.getClass();
        this.a = acqdVar;
        this.j = achcVar;
        this.b = new axof().aA();
        this.c = new SparseBooleanArray();
    }

    public final int a() {
        int i;
        int i2 = 0;
        if (this.e) {
            this.b.c(Boolean.TRUE);
            this.a.au(false, 19);
            SparseBooleanArray sparseBooleanArray = this.c;
            synchronized (sparseBooleanArray) {
                do {
                    i = this.k + 1;
                    this.k = i;
                    if (i == Integer.MAX_VALUE) {
                        this.k = 1;
                        i = 1;
                    }
                } while (sparseBooleanArray.get(i));
                sparseBooleanArray.put(this.k, true);
                i2 = this.k;
            }
        }
        return i2;
    }

    public final void b() {
        int i = this.d;
        if (i != 0) {
            this.d = 0;
            d(i);
        }
    }

    public final void c() {
        int size;
        int i = this.d;
        if (i != 0) {
            this.d = 0;
            SparseBooleanArray sparseBooleanArray = this.c;
            synchronized (sparseBooleanArray) {
                sparseBooleanArray.delete(i);
                size = sparseBooleanArray.size();
            }
            if (size == 0) {
                this.b.c(Boolean.FALSE);
            }
        }
    }

    public final void d(int i) {
        SparseBooleanArray sparseBooleanArray = this.c;
        synchronized (sparseBooleanArray) {
            if (i != 0) {
                if (sparseBooleanArray.get(i)) {
                    sparseBooleanArray.delete(i);
                    if (sparseBooleanArray.size() == 0) {
                        if (this.e) {
                            e();
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x007c, code lost:
    
        if (((java.lang.Boolean) r2.orElse(r1)).booleanValue() == false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e() {
        wvb c;
        if (f() || this.g) {
            return;
        }
        int i = this.d;
        if (i != 0) {
            this.d = 0;
            SparseBooleanArray sparseBooleanArray = this.c;
            synchronized (sparseBooleanArray) {
                sparseBooleanArray.delete(i);
            }
        }
        axov axovVar = this.b;
        Boolean bool = Boolean.FALSE;
        axovVar.c(bool);
        acqd acqdVar = this.a;
        adas j = acqdVar.j();
        if (j != null && (c = j.c()) != null && c.V()) {
            if (acqdVar.j() != null) {
                Optional ofNullable = Optional.ofNullable(acqdVar.j());
                if (true == ofNullable.isPresent()) {
                    ofNullable = Optional.ofNullable(((adas) ofNullable.get()).c());
                }
                if (true == ofNullable.isPresent()) {
                    ofNullable = Optional.ofNullable(Boolean.valueOf(((wvb) ofNullable.get()).W()));
                }
            }
            acqdVar.ai(this.j.k());
        }
        acqdVar.B();
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [adjk, java.lang.Object] */
    public final boolean f() {
        aqja aqjaVar;
        if (this.h) {
            rrt rrtVar = this.i;
            if (rrtVar != null) {
                Optional a = rrtVar.a.a();
                if (true == a.isPresent()) {
                    Object obj = a.get();
                    Optional k = ((adkj) obj).y.k();
                    vsu vsuVar = new vsu(obj, 20);
                    if (true == k.isPresent()) {
                        Object obj2 = k.get();
                        adnd adndVar = (adnd) obj2;
                        k = Optional.ofNullable(((adkj) vsuVar.a).H(adndVar.e, adndVar.c()));
                    }
                    a = Optional.ofNullable((aqja) k.orElse(aqja.REEL_LOOP_BEHAVIOR_UNKNOWN));
                }
                aqjaVar = (aqja) a.orElse(aqja.REEL_LOOP_BEHAVIOR_UNKNOWN);
            } else {
                aqjaVar = null;
            }
            if (aqjaVar == aqja.REEL_LOOP_BEHAVIOR_END_SCREEN) {
                return true;
            }
        }
        return false;
    }

    public final boolean g() {
        boolean z;
        SparseBooleanArray sparseBooleanArray = this.c;
        synchronized (sparseBooleanArray) {
            z = sparseBooleanArray.size() != 0;
        }
        return z;
    }
}
