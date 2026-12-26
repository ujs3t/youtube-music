package defpackage;

import java.util.function.Consumer;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class aclp extends wxp {
    private final Consumer a;
    private final Consumer b;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public aclp(acsr acsrVar, aamo aamoVar, wir wirVar, Consumer consumer, Consumer consumer2, achc achcVar) {
        super("get_watch", acsrVar, aamoVar, 1, r0, null, null);
        boolean z = false;
        if (achcVar.bD() && aclv.h(wirVar)) {
            z = true;
        }
        this.a = consumer;
        this.b = consumer2;
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ance anceVar = (ance) ancf.a.createBuilder();
        this.a.r(anceVar);
        return anceVar;
    }

    @Override // defpackage.wwa
    public final String aa() {
        return F().au();
    }

    @Override // defpackage.wwa
    protected final void b() {
        this.b.r(C());
    }
}
