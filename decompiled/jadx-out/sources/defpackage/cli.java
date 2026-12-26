package defpackage;

import android.view.Surface;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cli extends cdr {
    public final int c;
    public final boolean d;

    public cli(Throwable th, cdt cdtVar, Surface surface) {
        super(th, cdtVar);
        this.c = System.identityHashCode(surface);
        boolean z = true;
        if (surface != null && !surface.isValid()) {
            z = false;
        }
        this.d = z;
    }
}
