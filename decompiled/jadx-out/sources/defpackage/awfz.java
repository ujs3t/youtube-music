package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awfz {
    private ArrayList a = new ArrayList();
    private volatile awau b = awau.d;

    final void a(awau awauVar) {
        if (this.b == awauVar || this.b == awau.e) {
            return;
        }
        this.b = awauVar;
        if (this.a.isEmpty()) {
            return;
        }
        ArrayList arrayList = this.a;
        this.a = new ArrayList();
        if (arrayList.size() > 0) {
            throw null;
        }
    }
}
