package defpackage;

import com.google.protobuf.MessageLite;
import j$.util.Optional;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zby {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    private boolean g;
    private byte h;
    private Object i;
    private Object j;
    private Object k;

    public zby(zbz zbzVar) {
        this.k = Optional.empty();
        this.a = zbzVar.a;
        this.i = zbzVar.b;
        this.b = zbzVar.c;
        this.j = zbzVar.d;
        this.f = zbzVar.j;
        this.g = zbzVar.e;
        this.c = zbzVar.f;
        this.d = zbzVar.g;
        this.e = zbzVar.h;
        this.k = zbzVar.i;
        this.h = (byte) 1;
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, zis] */
    public final zbz a() {
        ?? r7;
        if (this.h != 1 || (r7 = this.c) == 0) {
            StringBuilder sb = new StringBuilder();
            if (this.h == 0) {
                sb.append(" forceRequestIdempotent");
            }
            if (this.c == null) {
                sb.append(" qoeLogger");
            }
            throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
        }
        Object obj = this.a;
        Object obj2 = this.i;
        Object obj3 = this.b;
        Object obj4 = this.j;
        Object obj5 = this.f;
        return new zbz((Long) obj, (Long) obj2, (Long) obj3, (Long) obj4, (ylu) obj5, this.g, r7, (cnm) this.d, (wso) this.e, (Optional) this.k);
    }

    public final void b(long j) {
        if (j != -9223372036854775807L) {
            TimeUnit timeUnit = TimeUnit.MICROSECONDS;
            f(j / 1000);
        }
    }

    public final void c(long j) {
        if (j != -9223372036854775807L) {
            TimeUnit timeUnit = TimeUnit.MICROSECONDS;
            g(j / 1000);
        }
    }

    public final void d(boolean z) {
        this.g = z;
        this.h = (byte) 1;
    }

    public final void e(long j) {
        this.b = Long.valueOf(j);
    }

    public final void f(long j) {
        this.i = Long.valueOf(j);
    }

    public final void g(long j) {
        this.a = Long.valueOf(j);
    }

    public final void h(long j) {
        this.j = Long.valueOf(j);
    }

    public final void i(zis zisVar) {
        if (zisVar == null) {
            throw new NullPointerException("Null qoeLogger");
        }
        this.c = zisVar;
    }

    public final void j(txa txaVar) {
        this.k = Optional.of(txaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [aaql, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, tdx] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, tdw] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, java.util.Set] */
    public final wxj k() {
        Object obj;
        ?? r3;
        ?? r4;
        ?? r5;
        ?? r6;
        ?? r7;
        Object obj2;
        if (this.h == 1 && (obj = this.k) != null && (r3 = this.i) != 0 && (r4 = this.b) != 0 && (r5 = this.e) != 0 && (r6 = this.d) != 0 && (r7 = this.j) != 0 && (obj2 = this.c) != null) {
            Object obj3 = this.f;
            Object obj4 = this.a;
            boolean z = this.g;
            if (obj3 == null) {
                obj3 = ((wxk) obj2).d();
            }
            return ((wxk) obj2).c((wxp) obj, r3, r4, r5, r6, r7, (wxo) obj3, (ajqv) obj4, z);
        }
        StringBuilder sb = new StringBuilder();
        if (this.k == null) {
            sb.append(" innerTubeServiceRequest");
        }
        if (this.i == null) {
            sb.append(" defaultInstance");
        }
        if (this.b == null) {
            sb.append(" serviceListener");
        }
        if (this.e == null) {
            sb.append(" reqContextSetter");
        }
        if (this.d == null) {
            sb.append(" respContextGetter");
        }
        if (this.j == null) {
            sb.append(" nestedRespGetters");
        }
        if (this.c == null) {
            sb.append(" factory");
        }
        if (this.h == 0) {
            sb.append(" retainFut");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void l(MessageLite messageLite) {
        if (messageLite == null) {
            throw new NullPointerException("Null defaultInstance");
        }
        this.i = messageLite;
    }

    public final void m(wxp wxpVar) {
        if (wxpVar == null) {
            throw new NullPointerException("Null innerTubeServiceRequest");
        }
        this.k = wxpVar;
    }

    public final void n(Set set) {
        if (set == null) {
            throw new NullPointerException("Null nestedRespGetters");
        }
        this.j = set;
    }

    public final void o(boolean z) {
        this.g = z;
        this.h = (byte) 1;
    }

    public final void p(ylu... yluVarArr) {
        int length = yluVarArr.length;
        this.f = new ylu(yluVarArr[0].a);
    }

    public zby() {
        this.k = Optional.empty();
    }
}
