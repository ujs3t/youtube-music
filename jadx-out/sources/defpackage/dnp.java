package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dnp implements doe {
    private final List a = new ArrayList();

    public final void a(doe doeVar) {
        this.a.add(doeVar);
    }

    @Override // defpackage.doe
    public final void b(View view, float f) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((doe) it.next()).b(view, f);
        }
    }
}
