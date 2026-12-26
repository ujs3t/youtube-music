package defpackage;

import android.net.Uri;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qup implements qtn {
    public boolean a;

    /* JADX WARN: Code restructure failed: missing block: B:22:0x002d, code lost:
    
        if ((android.system.Os.lstat(r0.getAbsolutePath()).st_mode & android.system.OsConstants.S_IFLNK) == 0) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void b(hkr hkrVar, Uri uri, List list) {
        qun qunVar = new qun();
        qunVar.b();
        try {
            if (!hkrVar.A(uri)) {
                hkrVar.x(uri);
                return;
            }
            if (this.a) {
                try {
                    File file = (File) hkrVar.u(uri, qunVar);
                    if (file != null && file.exists()) {
                    }
                } catch (Exception unused) {
                }
            }
            Iterator it = hkrVar.t(uri).iterator();
            while (it.hasNext()) {
                b(hkrVar, (Uri) it.next(), list);
            }
            hkrVar.w(uri);
        } catch (IOException e) {
            list.add(e);
        }
    }

    @Override // defpackage.qtn
    public final /* bridge */ /* synthetic */ Object a(tgr tgrVar) {
        ArrayList arrayList = new ArrayList();
        b((hkr) tgrVar.e, (Uri) tgrVar.d, arrayList);
        if (arrayList.isEmpty()) {
            return null;
        }
        IOException iOException = new IOException("Failed to delete one or more files");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            iOException.addSuppressed((IOException) it.next());
        }
        throw iOException;
    }
}
