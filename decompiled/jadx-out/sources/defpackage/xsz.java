package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xsz {
    public byte a;
    public Object b;
    public Object c;

    public final xta a() {
        Object obj;
        Object obj2;
        if (this.a == 1 && (obj = this.b) != null && (obj2 = this.c) != null) {
            return new xta((asmo) obj, (auxn) obj2);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == 0) {
            sb.append(" describeContents");
        }
        if (this.b == null) {
            sb.append(" ve");
        }
        if (this.c == null) {
            sb.append(" fvlCriteria");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b() {
        this.a = (byte) 1;
    }

    public final void c(auxn auxnVar) {
        if (auxnVar == null) {
            throw new NullPointerException("Null fvlCriteria");
        }
        this.c = auxnVar;
    }

    public final void d(asmo asmoVar) {
        if (asmoVar == null) {
            throw new NullPointerException("Null ve");
        }
        this.b = asmoVar;
    }

    public final void e(Duration duration) {
        if (duration == null) {
            throw new NullPointerException("Null timeout");
        }
        this.b = duration;
    }

    public final void f() {
        this.a = (byte) (this.a | 1);
    }

    public final void g() {
        this.a = (byte) (this.a | 2);
    }
}
