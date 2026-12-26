package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bxk extends Exception {
    public final int a;
    public final boolean b;

    public bxk(int i, boolean z) {
        super(a.cB(i, "AudioOutput write failed: "));
        this.b = z;
        this.a = i;
    }
}
