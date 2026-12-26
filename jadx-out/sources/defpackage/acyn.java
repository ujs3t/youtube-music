package defpackage;

import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class acyn implements Supplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ acyn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            return Boolean.valueOf(((acyp) obj).f());
        }
        int i2 = aakp.n;
        int A = ((ugo) obj).A();
        return Integer.valueOf(A > 32768 ? Alert.DURATION_SHOW_INDEFINITELY : A > 16384 ? SemanticState.LiveRegion : A > 4096 ? SemanticState.Hidden : 0);
    }
}
