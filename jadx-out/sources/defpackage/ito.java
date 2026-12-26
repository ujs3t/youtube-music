package defpackage;

import androidx.car.app.model.Alert;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ito implements jff {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ito(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.jff
    public final List a() {
        int i = this.$cid;
        Object obj = this.a;
        return i != 0 ? jfg.H(((itl) obj).b.getPreferenceScreen(), 99, false, 50, 70) : jfg.H(((itq) obj).i, Alert.DURATION_SHOW_INDEFINITELY, true, 30, 90);
    }
}
