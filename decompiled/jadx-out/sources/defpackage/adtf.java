package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adtf {
    public String a;
    public boolean b;
    public byte c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;

    /* JADX WARN: Type inference failed for: r7v0, types: [adtm, java.lang.Object] */
    public final adtx a() {
        if (this.c != 1) {
            throw new IllegalStateException("Missing required properties: cancelable");
        }
        String str = this.a;
        Object obj = this.d;
        Object obj2 = this.e;
        Object obj3 = this.f;
        return new adtx(str, (amev) obj, (akqp) obj2, (akqp) obj3, this.b, (alac) this.g, this.h);
    }

    public final void b(boolean z) {
        this.b = z;
        this.c = (byte) 1;
    }

    public final void c(yho yhoVar) {
        this.f = yhoVar;
        this.c = (byte) (this.c | 4);
    }

    public final void d(yhs yhsVar) {
        this.g = yhsVar;
        this.c = (byte) (this.c | 8);
    }
}
