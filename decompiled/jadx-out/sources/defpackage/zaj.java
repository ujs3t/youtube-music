package defpackage;

import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zaj extends IOException {
    public zaj() {
        super("Transfer timed out.");
    }

    public zaj(Throwable th) {
        super("[Offline] Thumbnail transfer timed out.", th);
    }
}
