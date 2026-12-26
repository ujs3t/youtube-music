package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wod extends Exception {
    public final int a;
    public volatile boolean b;
    public final int c;
    public final int d;

    private wod(Throwable th, int i, int i2, int i3) {
        super(th);
        this.b = false;
        this.a = i;
        this.c = i2;
        this.d = i3;
    }

    public static wod a(Throwable th, int i, int i2, int i3) {
        return th instanceof wod ? (wod) th : new wod(th, i, i2, i3);
    }
}
