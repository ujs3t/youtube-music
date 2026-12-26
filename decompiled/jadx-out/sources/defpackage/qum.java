package defpackage;

import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.EOFException;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qum implements qtn {
    private final /* synthetic */ int $cid;

    public qum(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, qur] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.qtn
    public final /* synthetic */ Object a(tgr tgrVar) {
        byte[] bArr;
        int i = this.$cid;
        if (i == 0) {
            OutputStream d = tgrVar.f.d((Uri) tgrVar.d);
            ArrayList arrayList = new ArrayList();
            arrayList.add(d);
            ?? r3 = tgrVar.b;
            if (!r3.isEmpty()) {
                Object obj = tgrVar.c;
                int i2 = qtl.a;
                ArrayList arrayList2 = new ArrayList();
                Iterator it = r3.iterator();
                while (it.hasNext()) {
                    quu a = ((quv) it.next()).a((Uri) obj);
                    if (a != null) {
                        arrayList2.add(a);
                    }
                }
                qtl qtlVar = arrayList2.isEmpty() ? null : new qtl(d, arrayList2);
                if (qtlVar != null) {
                    arrayList.add(qtlVar);
                }
            }
            Iterator it2 = tgrVar.a.iterator();
            if (!it2.hasNext()) {
                Collections.reverse(arrayList);
                return (OutputStream) arrayList.get(0);
            }
            OutputStream outputStream = (OutputStream) ahxw.Z(arrayList);
            if (outputStream != null) {
                outputStream.close();
            }
            throw new qud("wrapForAppend not supported by compress");
        }
        if (i == 1) {
            if (tgrVar.k()) {
                throw new qud("Transforms are not supported by this Opener: ".concat(String.valueOf(String.valueOf(tgrVar.c))));
            }
            return new tiv(tgrVar.e, tgrVar.c);
        }
        if (i == 2) {
            qun qunVar = new qun();
            qunVar.b();
            ParcelFileDescriptor open = ParcelFileDescriptor.open((File) ((hkr) tgrVar.e).u((Uri) tgrVar.d, qunVar), 805306368);
            try {
                open.getFd();
                if (open == null) {
                    return null;
                }
                open.close();
                return null;
            } catch (Throwable th) {
                if (open != null) {
                    try {
                        open.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        }
        long j = 0;
        if (i != 3) {
            ArrayDeque arrayDeque = new ArrayDeque();
            Uri build = ((Uri) tgrVar.c).buildUpon().fragment(null).build();
            hkr hkrVar = (hkr) tgrVar.e;
            ahxw.ae(arrayDeque, hkrVar.t(build));
            while (!arrayDeque.isEmpty()) {
                Uri uri = (Uri) arrayDeque.remove();
                if (hkrVar.A(uri)) {
                    ahxw.ae(arrayDeque, hkrVar.t(uri));
                } else {
                    if (!hkrVar.z(uri)) {
                        throw new FileNotFoundException(String.format("Child %s could not be opened", uri));
                    }
                    j += hkrVar.s(uri);
                }
            }
            return Long.valueOf(j);
        }
        InputStream a2 = new quo().a(tgrVar);
        try {
            Long a3 = a2 instanceof qub ? ((qub) a2).a() : null;
            if (a3 == null && !tgrVar.k()) {
                try {
                    long s = ((hkr) tgrVar.e).s((Uri) tgrVar.c);
                    if (s > 0) {
                        a3 = Long.valueOf(s);
                    }
                } catch (qud unused) {
                }
            }
            if (a3 == null) {
                bArr = aibj.b(a2);
            } else {
                int X = aiql.X(a3.longValue());
                bArr = new byte[X];
                int d2 = aibj.d(a2, bArr, X);
                if (d2 != X) {
                    throw new EOFException("reached end of stream after reading " + d2 + " bytes; " + X + " bytes expected");
                }
            }
            if (a2 == 0) {
                return bArr;
            }
            a2.close();
            return bArr;
        } catch (Throwable th3) {
            if (a2 != 0) {
                try {
                    a2.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
            }
            throw th3;
        }
    }
}
