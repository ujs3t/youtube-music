package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bxi {
    public boolean a;
    public boolean b;
    public boolean c;

    public bxi(bxj bxjVar) {
        this.a = bxjVar.b;
        this.b = bxjVar.c;
        this.c = bxjVar.d;
    }

    public final bxj a() {
        if (this.a || !(this.b || this.c)) {
            return new bxj(this);
        }
        throw new IllegalStateException("Secondary offload attribute fields are true but primary isFormatSupported is false");
    }
}
