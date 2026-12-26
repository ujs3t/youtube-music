package defpackage;

import android.os.Bundle;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rui implements teh {
    public final Set a = new HashSet();

    @Override // defpackage.teh
    public final int a(Bundle bundle) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((rud) it.next()).a();
        }
        return 0;
    }
}
