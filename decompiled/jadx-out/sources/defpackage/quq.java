package defpackage;

import android.net.Uri;
import java.io.Closeable;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.zip.DeflaterOutputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class quq implements qtn {
    public qtv[] a;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, qur] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.qtn
    public final /* synthetic */ Object a(tgr tgrVar) {
        OutputStream e = tgrVar.f.e((Uri) tgrVar.d);
        ArrayList arrayList = new ArrayList();
        arrayList.add(e);
        ?? r2 = tgrVar.b;
        if (!r2.isEmpty()) {
            Object obj = tgrVar.c;
            int i = qtl.a;
            ArrayList arrayList2 = new ArrayList();
            Iterator it = r2.iterator();
            while (it.hasNext()) {
                quu b = ((quv) it.next()).b((Uri) obj);
                if (b != null) {
                    arrayList2.add(b);
                }
            }
            qtl qtlVar = !arrayList2.isEmpty() ? new qtl(e, arrayList2) : null;
            if (qtlVar != null) {
                arrayList.add(qtlVar);
            }
        }
        for (nsm nsmVar : tgrVar.a) {
            arrayList.add(new DeflaterOutputStream((OutputStream) ahxw.Z(arrayList)));
        }
        Collections.reverse(arrayList);
        qtv[] qtvVarArr = this.a;
        if (qtvVarArr != null) {
            qtv qtvVar = qtvVarArr[0];
            Closeable closeable = (OutputStream) ahxw.Z(arrayList);
            if (closeable instanceof quc) {
                qtvVar.b = (quc) closeable;
                qtvVar.a = (OutputStream) arrayList.get(0);
            }
        }
        return (OutputStream) arrayList.get(0);
    }
}
