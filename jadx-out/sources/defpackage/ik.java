package defpackage;

import android.content.Context;
import android.view.MenuItem;

/* compiled from: PG */
/* loaded from: classes3.dex */
class ik {
    final Context a;
    public ahd b;

    public ik(Context context) {
        this.a = context;
    }

    final MenuItem a(MenuItem menuItem) {
        if (!(menuItem instanceof aqs)) {
            return menuItem;
        }
        aqs aqsVar = (aqs) menuItem;
        ahd ahdVar = this.b;
        if (ahdVar == null) {
            ahdVar = new ahd(0);
            this.b = ahdVar;
        }
        MenuItem menuItem2 = (MenuItem) ahdVar.get(aqsVar);
        if (menuItem2 != null) {
            return menuItem2;
        }
        iz izVar = new iz(this.a, aqsVar);
        this.b.put(aqsVar, izVar);
        return izVar;
    }
}
