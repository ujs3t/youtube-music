package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bxx extends Exception {
    public final boolean a;
    public final bjx b;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public bxx(int i, int i2, int i3, int i4, bjx bjxVar, boolean z, Exception exc) {
        super(r1.toString(), exc);
        String valueOf = String.valueOf(bjxVar);
        StringBuilder sb = new StringBuilder("AudioTrack init failed 0 Config(");
        sb.append(i);
        sb.append(", ");
        sb.append(i2);
        sb.append(", ");
        sb.append(i3);
        sb.append(", ");
        sb.append(i4);
        sb.append(") ");
        sb.append(valueOf);
        sb.append(true != z ? "" : " (recoverable)");
        this.a = z;
        this.b = bjxVar;
    }
}
