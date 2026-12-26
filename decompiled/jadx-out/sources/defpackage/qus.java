package defpackage;

import android.net.Uri;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class qus implements qur {
    @Override // defpackage.qur
    public final long a(Uri uri) {
        return p().a(o(uri));
    }

    @Override // defpackage.qur
    public final OutputStream d(Uri uri) {
        return p().d(o(uri));
    }

    @Override // defpackage.qur
    public final OutputStream e(Uri uri) {
        return p().e(o(uri));
    }

    @Override // defpackage.qur
    public final Iterable f(Uri uri) {
        ArrayList arrayList = new ArrayList();
        Iterator it = p().f(o(uri)).iterator();
        while (it.hasNext()) {
            arrayList.add(n((Uri) it.next()));
        }
        return arrayList;
    }

    @Override // defpackage.qur
    public final void h(Uri uri) {
        p().h(o(uri));
    }

    @Override // defpackage.qur
    public final void i(Uri uri) {
        p().i(o(uri));
    }

    @Override // defpackage.qur
    public final void j(Uri uri) {
        p().j(o(uri));
    }

    @Override // defpackage.qur
    public final void k(Uri uri, Uri uri2) {
        p().k(o(uri), o(uri2));
    }

    @Override // defpackage.qur
    public final boolean m(Uri uri) {
        return p().m(o(uri));
    }

    protected Uri n(Uri uri) {
        throw null;
    }

    protected Uri o(Uri uri) {
        throw null;
    }

    protected abstract qur p();
}
