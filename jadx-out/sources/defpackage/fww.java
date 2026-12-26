package defpackage;

import java.util.List;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fww extends fxj {
    private final Callable a;

    public fww(Callable callable) {
        super("internal.appMetadata");
        this.a = callable;
    }

    @Override // defpackage.fxj
    public final fxp a(lfw lfwVar, List list) {
        try {
            return hgb.bE(this.a.call());
        } catch (Exception unused) {
            return fxp.f;
        }
    }
}
