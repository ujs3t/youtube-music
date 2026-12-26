package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fye extends fxv {
    @Override // defpackage.fxv
    public final fxp a(String str, lfw lfwVar, List list) {
        if (str == null || str.isEmpty() || !lfwVar.x(str)) {
            throw new IllegalArgumentException(String.format("Command not found: %s", str));
        }
        fxp t = lfwVar.t(str);
        if (t instanceof fxj) {
            return ((fxj) t).a(lfwVar, list);
        }
        throw new IllegalArgumentException(String.format("Function %s is not defined", str));
    }
}
