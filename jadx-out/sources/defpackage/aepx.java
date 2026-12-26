package defpackage;

import app.rive.v1.RiveLog;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aepx implements aybs {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public aepx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.aybs
    public final /* synthetic */ Object lQ(Object obj, axrk axrkVar) {
        if (this.$cid != 0) {
            RiveLog.INSTANCE.getLogger().c();
            ((ebm) this.a).c.d();
            return axpu.a;
        }
        Function0 function0 = ((aeqa) this.a).i;
        if (function0 != null) {
            function0.invoke();
        }
        return axpu.a;
    }
}
