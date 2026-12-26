package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class fxv {
    public final List a = new ArrayList();

    public abstract fxp a(String str, lfw lfwVar, List list);

    final fxp b(String str) {
        if (this.a.contains(fwn.d(str))) {
            throw new UnsupportedOperationException("Command not implemented: ".concat(String.valueOf(str)));
        }
        throw new IllegalArgumentException("Command not supported");
    }
}
