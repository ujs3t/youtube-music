package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adct {
    public String a;
    public byte[] b;
    public amzk c;
    public wuw d;
    public amze e;
    public ajjv f;
    public apup g;
    public String h;
    public String i;
    public boolean j;
    public boolean k;
    public String l;
    public ajjv m;
    public byte n;

    public final void a(String str) {
        if (str == null) {
            throw new NullPointerException("Null currentVideoId");
        }
        this.a = str;
    }

    public final void b(boolean z) {
        this.j = z;
        this.n = (byte) (this.n | 1);
    }

    public final void c(boolean z) {
        this.k = z;
        this.n = (byte) (this.n | 2);
    }
}
