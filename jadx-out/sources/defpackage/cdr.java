package defpackage;

import android.media.MediaCodec;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class cdr extends bsk {
    public final cdt a;
    public final int b;

    public cdr(Throwable th, cdt cdtVar) {
        super("Decoder failed: ".concat(String.valueOf(cdtVar == null ? null : cdtVar.b)), th);
        int i;
        this.a = cdtVar;
        if (th instanceof MediaCodec.CodecException) {
            ((MediaCodec.CodecException) th).getDiagnosticInfo();
            i = ((MediaCodec.CodecException) th).getErrorCode();
        } else {
            i = 0;
        }
        this.b = i;
    }
}
