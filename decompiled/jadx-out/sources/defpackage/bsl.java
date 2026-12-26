package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bsl extends IllegalStateException {
    public final int a;
    public final int b;

    public bsl(int i, int i2) {
        super("Buffer too small (" + i + " < " + i2 + ')');
        this.a = i;
        this.b = i2;
    }
}
