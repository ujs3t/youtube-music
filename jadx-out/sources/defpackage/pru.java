package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pru {
    public ajjh a;
    private String b;
    private String c;
    private String d;
    private ajir e;
    private String f;
    private byte g;
    private int h;

    public final prx a() {
        String str;
        int i;
        String str2;
        String str3;
        ajir ajirVar;
        String str4;
        if (this.g == 1 && (str = this.b) != null && (i = this.h) != 0 && (str2 = this.c) != null && (str3 = this.d) != null && (ajirVar = this.e) != null && (str4 = this.f) != null) {
            return new prx(str, i, str2, str3, ajirVar, this.a, str4);
        }
        StringBuilder sb = new StringBuilder();
        if (this.b == null) {
            sb.append(" actionId");
        }
        if (this.h == 0) {
            sb.append(" builtInActionType");
        }
        if (this.g == 0) {
            sb.append(" iconResourceId");
        }
        if (this.c == null) {
            sb.append(" text");
        }
        if (this.d == null) {
            sb.append(" url");
        }
        if (this.e == null) {
            sb.append(" threadStateUpdate");
        }
        if (this.f == null) {
            sb.append(" replyHintText");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(String str) {
        if (str == null) {
            throw new NullPointerException("Null actionId");
        }
        this.b = str;
    }

    public final void c() {
        this.g = (byte) 1;
    }

    public final void d(String str) {
        if (str == null) {
            throw new NullPointerException("Null replyHintText");
        }
        this.f = str;
    }

    public final void e(String str) {
        if (str == null) {
            throw new NullPointerException("Null text");
        }
        this.c = str;
    }

    public final void f(ajir ajirVar) {
        if (ajirVar == null) {
            throw new NullPointerException("Null threadStateUpdate");
        }
        this.e = ajirVar;
    }

    public final void g(String str) {
        if (str == null) {
            throw new NullPointerException("Null url");
        }
        this.d = str;
    }

    public final void h(int i) {
        if (i == 0) {
            throw new NullPointerException("Null builtInActionType");
        }
        this.h = i;
    }

    public final pcj i() {
        String str;
        int i;
        String str2;
        String str3;
        ajir ajirVar;
        String str4;
        if (this.g == 1 && (str = this.b) != null && (i = this.h) != 0 && (str2 = this.c) != null && (str3 = this.d) != null && (ajirVar = this.e) != null && (str4 = this.f) != null) {
            return new pcj(str, i, str2, str3, ajirVar, this.a, str4);
        }
        StringBuilder sb = new StringBuilder();
        if (this.b == null) {
            sb.append(" actionId");
        }
        if (this.h == 0) {
            sb.append(" builtInActionType");
        }
        if (this.g == 0) {
            sb.append(" iconResourceId");
        }
        if (this.c == null) {
            sb.append(" text");
        }
        if (this.d == null) {
            sb.append(" url");
        }
        if (this.e == null) {
            sb.append(" threadStateUpdate");
        }
        if (this.f == null) {
            sb.append(" replyHintText");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void j(String str) {
        if (str == null) {
            throw new NullPointerException("Null actionId");
        }
        this.b = str;
    }

    public final void k() {
        this.g = (byte) 1;
    }

    public final void l(String str) {
        if (str == null) {
            throw new NullPointerException("Null replyHintText");
        }
        this.f = str;
    }

    public final void m(String str) {
        if (str == null) {
            throw new NullPointerException("Null text");
        }
        this.c = str;
    }

    public final void n(ajir ajirVar) {
        if (ajirVar == null) {
            throw new NullPointerException("Null threadStateUpdate");
        }
        this.e = ajirVar;
    }

    public final void o(String str) {
        if (str == null) {
            throw new NullPointerException("Null url");
        }
        this.d = str;
    }

    public final void p(int i) {
        if (i == 0) {
            throw new NullPointerException("Null builtInActionType");
        }
        this.h = i;
    }
}
