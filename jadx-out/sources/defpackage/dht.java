package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class dht implements dhx {
    public final Set a = new LinkedHashSet();

    public dht(dhz dhzVar) {
        dhzVar.c("androidx.savedstate.Restarter", this);
    }

    @Override // defpackage.dhx
    public final Bundle a() {
        Bundle c = akh.c((axpi[]) Arrays.copyOf(new axpi[0], 0));
        List M = auya.M(this.a);
        c.putStringArrayList("classes_to_restore", M instanceof ArrayList ? (ArrayList) M : new ArrayList<>(M));
        return c;
    }
}
