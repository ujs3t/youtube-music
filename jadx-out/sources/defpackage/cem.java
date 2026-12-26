package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import app.rive.v1.semantics.SemanticState;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cem extends bst implements Handler.Callback {
    private final cel k;
    private final Looper l;
    private final cqa m;
    private bnj n;
    private cpz o;
    private boolean p;
    private boolean q;
    private long r;
    private bkq s;
    private long t;
    private float u;
    private long v;
    private boolean w;
    private final buf x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cem(buf bufVar, Looper looper) {
        super(5);
        cel celVar = cel.a;
        bufVar.getClass();
        this.x = bufVar;
        this.l = looper;
        this.n = looper == null ? null : bmw.a.d(looper, this);
        this.k = celVar;
        this.m = new cqa();
        this.t = -9223372036854775807L;
        this.u = 1.0f;
        this.v = -9223372036854775807L;
        this.w = true;
    }

    private final long b(long j) {
        ahxw.bD(j != -9223372036854775807L);
        ahxw.bD(this.t != -9223372036854775807L);
        return j - this.t;
    }

    private final void d(bkq bkqVar, List list) {
        for (int i = 0; i < bkqVar.a(); i++) {
            bjx a = bkqVar.b(i).a();
            if (a != null) {
                cel celVar = this.k;
                if (celVar.b(a)) {
                    cpz a2 = celVar.a(a);
                    byte[] c = bkqVar.b(i).c();
                    c.getClass();
                    cqa cqaVar = this.m;
                    cqaVar.clear();
                    cqaVar.ensureSpaceForWrite(c.length);
                    ByteBuffer byteBuffer = cqaVar.data;
                    int i2 = boj.a;
                    byteBuffer.put(c);
                    cqaVar.flip();
                    bkq a3 = a2.a(cqaVar);
                    if (a3 != null) {
                        d(a3, list);
                    }
                }
            }
            list.add(bkqVar.b(i));
        }
    }

    private final void e(bkq bkqVar) {
        buf bufVar = this.x;
        buk bukVar = bufVar.a;
        bkn bknVar = new bkn(bukVar.w);
        for (int i = 0; i < bkqVar.a(); i++) {
            bkqVar.b(i).b(bknVar);
        }
        bukVar.w = new bko(bknVar);
        bko U = bukVar.U();
        if (!U.equals(bukVar.p)) {
            bukVar.p = U;
            bukVar.C.e(14, new btt(bufVar, 14));
        }
        dbq dbqVar = bukVar.C;
        dbqVar.e(28, new btt(bkqVar, 15));
        dbqVar.d();
    }

    @Override // defpackage.bst
    protected final void C() {
        this.s = null;
        this.o = null;
        this.t = -9223372036854775807L;
        this.v = -9223372036854775807L;
        this.w = true;
    }

    @Override // defpackage.bst
    protected final void E() {
        Looper looper = this.l;
        if (looper != null) {
            this.n = p().d(looper, this);
        }
    }

    @Override // defpackage.bst
    protected final void F(long j, boolean z, boolean z2) {
        this.s = null;
        this.p = false;
        this.q = false;
        this.v = -9223372036854775807L;
        this.w = true;
    }

    @Override // defpackage.bst
    protected final void L(bjx[] bjxVarArr, long j, long j2, cfs cfsVar) {
        this.o = this.k.a(bjxVarArr[0]);
        bkq bkqVar = this.s;
        if (bkqVar != null) {
            long j3 = this.t;
            long j4 = bkqVar.b;
            long j5 = (j3 + j4) - j2;
            if (j4 != j5) {
                bkqVar = new bkq(j5, bkqVar.a);
            }
            this.s = bkqVar;
        }
        this.t = j2;
        this.v = -9223372036854775807L;
        this.w = true;
    }

    @Override // defpackage.bst
    protected final void M(blg blgVar) {
        this.v = -9223372036854775807L;
        this.w = true;
    }

    @Override // defpackage.bst, defpackage.bvn
    public final void T(float f, float f2) {
        this.u = f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0042, code lost:
    
        if (r6.isEndOfStream() == false) goto L48;
     */
    @Override // defpackage.bvn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void ag(long j, long j2) {
        boolean z;
        this.v = -9223372036854775807L;
        this.w = false;
        do {
            if (!this.p && this.s == null) {
                cqa cqaVar = this.m;
                cqaVar.clear();
                bus r = r();
                int k = k(r, cqaVar, 5);
                while (k == -5) {
                    Object obj = r.b;
                    obj.getClass();
                    this.r = ((bjx) obj).v;
                    k = k(r, cqaVar, 5);
                }
                if (k != -3) {
                    if (!cqaVar.isEndOfStream()) {
                        long j3 = cqaVar.timeUs - 1000000;
                        if (j < j3) {
                            this.v = j3;
                        }
                    }
                    long j4 = this.j;
                    long j5 = j - this.d;
                    if (j4 == -9223372036854775807L || j5 < j4 - 1000000) {
                        this.v = j4 == -9223372036854775807L ? Long.MIN_VALUE : (r14 + j4) - 1000000;
                    }
                }
                int k2 = k(r, cqaVar, 0);
                if (k2 == -4) {
                    if (cqaVar.isEndOfStream()) {
                        this.p = true;
                    } else if (cqaVar.timeUs >= this.e) {
                        cqaVar.a = this.r;
                        cqaVar.flip();
                        cpz cpzVar = this.o;
                        int i = boj.a;
                        bkq a = cpzVar.a(cqaVar);
                        if (a != null) {
                            List arrayList = new ArrayList(a.a());
                            d(a, arrayList);
                            if (!arrayList.isEmpty()) {
                                this.s = new bkq(b(cqaVar.timeUs), (bkp[]) arrayList.toArray(new bkp[0]));
                            }
                        }
                    }
                    if (!this.p && this.s == null) {
                        this.v = j;
                    }
                } else if (k2 == -5) {
                    Object obj2 = r.b;
                    obj2.getClass();
                    this.r = ((bjx) obj2).v;
                    this.v = j;
                }
            }
            bkq bkqVar = this.s;
            if (bkqVar != null) {
                if (bkqVar.b <= b(j)) {
                    bkq bkqVar2 = this.s;
                    bnj bnjVar = this.n;
                    if (bnjVar != null) {
                        bnjVar.l(1, bkqVar2).o();
                    } else {
                        e(bkqVar2);
                    }
                    this.s = null;
                    z = true;
                    if (this.p && this.s == null) {
                        this.q = true;
                    }
                }
            }
            z = false;
            if (this.p) {
                this.q = true;
            }
        } while (z);
    }

    @Override // defpackage.bvn
    public final boolean ah() {
        return this.q;
    }

    @Override // defpackage.bvn
    public final boolean ai() {
        return true;
    }

    @Override // defpackage.bvo
    public final int c(bjx bjxVar) {
        if (this.k.b(bjxVar)) {
            return 128 | (bjxVar.S == 0 ? 4 : 2);
        }
        return SemanticState.Focused;
    }

    @Override // defpackage.bvn, defpackage.bvo
    public final String f() {
        return "MetadataRenderer";
    }

    @Override // defpackage.bvk
    public final void gD(int i, Object obj) {
        if (i == 11) {
            af((qff) obj);
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 1) {
            throw new IllegalStateException();
        }
        e((bkq) message.obj);
        return true;
    }

    @Override // defpackage.bst, defpackage.bvn
    public final long n(long j, long j2) {
        int i;
        if (!bjv.c(17) || (i = this.b) == 0) {
            return aob.k(this);
        }
        if (this.q) {
            if (i != 2) {
                return 1000000L;
            }
            long j3 = this.j;
            if (j3 == -9223372036854775807L) {
                return 1000000L;
            }
            long j4 = this.d + j3;
            if (j < j4) {
                return boj.u(j, j4, this.u);
            }
            return 1000000L;
        }
        bkq bkqVar = this.s;
        if (bkqVar != null) {
            long j5 = bkqVar.b + this.t;
            if (j < j5) {
                if (i == 2) {
                    return boj.u(j, j5, this.u);
                }
                return 1000000L;
            }
        } else {
            long j6 = this.v;
            if (j6 == -9223372036854775807L) {
                return (this.w || (i == 2 && !aa())) ? 10000L : 1000000L;
            }
            if (j6 == Long.MIN_VALUE) {
                return 1000000L;
            }
            if (j < j6) {
                if (i == 2) {
                    return boj.u(j, j6, this.u);
                }
                return 1000000L;
            }
        }
        return 0L;
    }
}
