package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avqy extends avrb {
    final Logger a;

    public avqy(String str) {
        this.a = Logger.getLogger(str);
    }

    @Override // defpackage.avrb
    public final void a(String str) {
        this.a.logp(Level.FINE, "com.googlecode.mp4parser.util.JuliLogger", "logDebug", str);
    }
}
