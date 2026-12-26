package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agjm {
    private boolean a;
    private byte b;
    private Object c;
    private Object d;

    public final agjn a() {
        Object obj = this.c;
        if (obj != null) {
            this.d = ((ahmz) obj).f();
        } else if (this.d == null) {
            this.d = ahsj.a;
        }
        if (this.b != 1) {
            throw new IllegalStateException("Missing required properties: canSwitchAccounts");
        }
        agjn agjnVar = new agjn(this.a, (ahne) this.d);
        ahxw.bE(!agjnVar.c.isEmpty(), "AccountController must have at least one initial selector, did you forget to call addInitialSelector?");
        return agjnVar;
    }

    public final void b(Class cls) {
        if (this.c == null) {
            this.c = new ahmz(4);
        }
        ((ahmz) this.c).g(cls);
    }

    public final void c(boolean z) {
        this.a = z;
        this.b = (byte) 1;
    }

    public final yhk d() {
        Object obj;
        Object obj2;
        if (this.b == 1 && (obj = this.c) != null && (obj2 = this.d) != null) {
            return new yhk((dat) obj, this.a, (String) obj2);
        }
        StringBuilder sb = new StringBuilder();
        if (this.c == null) {
            sb.append(" route");
        }
        if (this.b == 0) {
            sb.append(" isEnabled");
        }
        if (this.d == null) {
            sb.append(" connectedBluetooth");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void e(String str) {
        if (str == null) {
            throw new NullPointerException("Null connectedBluetooth");
        }
        this.d = str;
    }

    public final void f(boolean z) {
        this.a = z;
        this.b = (byte) 1;
    }

    public final void g(dat datVar) {
        if (datVar == null) {
            throw new NullPointerException("Null route");
        }
        this.c = datVar;
    }
}
