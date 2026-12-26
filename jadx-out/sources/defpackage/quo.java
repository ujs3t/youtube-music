package defpackage;

import android.net.Uri;
import java.io.BufferedInputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.zip.InflaterInputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class quo implements qtn {
    private boolean a = false;

    public final void b() {
        this.a = true;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, qur] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.qtn
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final InputStream a(tgr tgrVar) {
        InputStream c = tgrVar.f.c((Uri) tgrVar.d);
        if (this.a) {
            c = new BufferedInputStream(c);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(c);
        ?? r1 = tgrVar.b;
        if (!r1.isEmpty()) {
            int i = qtk.a;
            ArrayList arrayList2 = new ArrayList();
            Iterator it = r1.iterator();
            while (it.hasNext()) {
                ((quv) it.next()).f();
            }
            qtk qtkVar = !arrayList2.isEmpty() ? new qtk(c, arrayList2) : null;
            if (qtkVar != null) {
                arrayList.add(qtkVar);
            }
        }
        for (nsm nsmVar : tgrVar.a) {
            arrayList.add(new InflaterInputStream((InputStream) ahxw.Z(arrayList)));
        }
        Collections.reverse(arrayList);
        return (InputStream) arrayList.get(0);
    }
}
