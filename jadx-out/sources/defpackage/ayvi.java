package defpackage;

import java.security.PrivilegedExceptionAction;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayvi implements PrivilegedExceptionAction {
    private final /* synthetic */ int $cid;

    public ayvi(int i) {
        this.$cid = i;
    }

    @Override // java.security.PrivilegedExceptionAction
    public final /* synthetic */ Object run() {
        return this.$cid != 0 ? a.aZ() : a.aZ();
    }
}
