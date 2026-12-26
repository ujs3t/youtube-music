package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bhg implements dic {
    public Object a;

    public bhg(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.dhx
    public final Bundle a() {
        axpi[] axpiVarArr;
        Map J = axts.J(new axpi("androidx.lifecycle.savedstate.value", new ArrayList(new axqf(new Object[]{this.a}, true))));
        if (J.isEmpty()) {
            axpiVarArr = new axpi[0];
        } else {
            ArrayList arrayList = new ArrayList(J.size());
            for (Map.Entry entry : J.entrySet()) {
                arrayList.add(new axpi((String) entry.getKey(), entry.getValue()));
            }
            axpiVarArr = (axpi[]) arrayList.toArray(new axpi[0]);
        }
        return akh.c((axpi[]) Arrays.copyOf(axpiVarArr, axpiVarArr.length));
    }

    @Override // defpackage.dic
    public final Object b() {
        return this.a;
    }

    @Override // defpackage.dhy
    public final void c(Bundle bundle) {
        this.a = bhe.a(bundle);
    }
}
