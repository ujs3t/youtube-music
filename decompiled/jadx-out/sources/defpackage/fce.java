package defpackage;

import java.util.ArrayList;
import java.util.Collection;

/* compiled from: PG */
/* loaded from: classes.dex */
final class fce implements fbm {
    final /* synthetic */ fcg a;

    public fce(fcg fcgVar) {
        this.a = fcgVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Collection] */
    @Override // defpackage.fbm
    public final void a(boolean z) {
        ArrayList arrayList;
        fem.g();
        fcg fcgVar = this.a;
        synchronized (fcgVar) {
            arrayList = new ArrayList((Collection) fcgVar.b);
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((fbm) arrayList.get(i)).a(z);
        }
    }
}
