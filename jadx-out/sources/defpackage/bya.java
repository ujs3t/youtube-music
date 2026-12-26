package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bya extends Exception {
    public final int a;
    public final boolean b;
    public final bjx c;

    public bya(int i, bjx bjxVar, boolean z) {
        super(a.cB(i, "AudioTrack write failed: "));
        this.b = z;
        this.a = i;
        this.c = bjxVar;
    }
}
