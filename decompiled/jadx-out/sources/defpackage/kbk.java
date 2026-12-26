package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kbk extends Exception {
    public final String a;
    public final boolean b;
    public final cdt c;
    public final String d;

    public kbk(bjx bjxVar, Throwable th, boolean z, int i) {
        this("Decoder init failed: [" + i + "], " + String.valueOf(bjxVar), th, bjxVar.q, z, null, "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_neg_" + Math.abs(i));
    }

    public kbk(String str, Throwable th, String str2, boolean z, cdt cdtVar, String str3) {
        super(str, th);
        this.a = str2;
        this.b = z;
        this.c = cdtVar;
        this.d = str3;
    }
}
