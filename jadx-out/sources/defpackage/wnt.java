package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.BooleanSupplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class wnt implements BooleanSupplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ wnt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v5, types: [ahio, java.lang.Object] */
    @Override // java.util.function.BooleanSupplier
    public final boolean getAsBoolean() {
        int i = this.$cid;
        if (i == 0) {
            int i2 = wnv.a;
            return ((AtomicBoolean) this.a).get();
        }
        if (i == 1) {
            return ((dsr) this.a).k();
        }
        if (i == 2) {
            return ((Boolean) this.a.jg()).booleanValue();
        }
        aaye aayeVar = (aaye) this.a;
        if (i != 3) {
            if (aayeVar.c == null) {
                return true;
            }
        } else if (aayeVar.i == null && aayeVar.d == null) {
            return true;
        }
        return false;
    }
}
