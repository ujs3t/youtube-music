package defpackage;

import android.media.MediaCodec;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class cdv extends Exception {
    public final String a;
    public final boolean b;
    public final cdt c;
    public final String d;

    public cdv(bjx bjxVar, Throwable th, boolean z, int i) {
        this("Decoder init failed: [" + i + "], " + String.valueOf(bjxVar), th, bjxVar.q, z, null, "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_neg_" + Math.abs(i));
    }

    public cdv(bjx bjxVar, Throwable th, boolean z, cdt cdtVar) {
        this("Decoder init failed: " + cdtVar.b + ", " + String.valueOf(bjxVar), th, bjxVar.q, z, cdtVar, th instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) th).getDiagnosticInfo() : null);
    }

    public cdv(String str, Throwable th, String str2, boolean z, cdt cdtVar, String str3) {
        super(str, th);
        this.a = str2;
        this.b = z;
        this.c = cdtVar;
        this.d = str3;
    }
}
