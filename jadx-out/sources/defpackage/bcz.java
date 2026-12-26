package defpackage;

import java.nio.ByteBuffer;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bcz {
    private int a = 1;
    private int b;
    private int c;
    private final boolean d;
    private final int[] e;
    private final zm f;
    private zm g;
    private zm h;

    public bcz(zm zmVar, boolean z, int[] iArr) {
        this.f = zmVar;
        this.g = zmVar;
        this.d = z;
        this.e = iArr;
    }

    private static boolean e(int i) {
        return i == 65039;
    }

    private final boolean f() {
        int[] iArr;
        djv e = ((bcx) this.g.b).e();
        int a = e.a(6);
        if (a != 0) {
            if (((ByteBuffer) e.c).get(a + e.a) != 0) {
                return true;
            }
        }
        if (e(this.b)) {
            return true;
        }
        return this.d && ((iArr = this.e) == null || Arrays.binarySearch(iArr, ((bcx) this.g.b).a(0)) < 0);
    }

    private final void g() {
        this.a = 1;
        this.g = this.f;
        this.c = 0;
    }

    public final int a(int i) {
        zm e = this.g.e(i);
        int i2 = 2;
        if (this.a != 2) {
            if (e == null) {
                g();
                i2 = 1;
            } else {
                this.a = 2;
                this.g = e;
                this.c = 1;
            }
        } else if (e != null) {
            this.g = e;
            this.c++;
        } else {
            if (i == 65038) {
                g();
            } else if (!e(i)) {
                zm zmVar = this.g;
                if (zmVar.b != null) {
                    i2 = 3;
                    if (this.c != 1) {
                        this.h = zmVar;
                        g();
                    } else if (f()) {
                        this.h = this.g;
                        g();
                    } else {
                        g();
                    }
                } else {
                    g();
                }
            }
            i2 = 1;
        }
        this.b = i;
        return i2;
    }

    public final bcx b() {
        return (bcx) this.g.b;
    }

    final bcx c() {
        return (bcx) this.h.b;
    }

    public final boolean d() {
        if (this.a != 2 || this.g.b == null) {
            return false;
        }
        return this.c > 1 || f();
    }
}
