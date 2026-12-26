package androidx.media3.decoder.av1;

import defpackage.bsk;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class Dav1dDecoderException extends bsk {
    public final int a;

    public Dav1dDecoderException(String str, Throwable th) {
        super(str, th);
        this.a = -1;
    }

    public Dav1dDecoderException(String str, int i) {
        super(str);
        this.a = i;
    }
}
