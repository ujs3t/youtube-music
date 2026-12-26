package defpackage;

import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class hfi {
    public Uri a;
    public aaql b;
    public amwu c;
    public twq d;
    private final xfj e;
    private final Executor f;
    private ListenableFuture g;

    public hfi(xfj xfjVar, Executor executor) {
        xfjVar.getClass();
        this.e = xfjVar;
        this.f = executor;
    }

    public final ListenableFuture a(Uri uri, String str, String str2) {
        ListenableFuture c;
        Uri uri2;
        amwu a;
        uri.getClass();
        b();
        Optional.empty();
        Optional empty = Optional.empty();
        Optional empty2 = Optional.empty();
        Optional empty3 = Optional.empty();
        Optional empty4 = Optional.empty();
        Optional empty5 = Optional.empty();
        Optional empty6 = Optional.empty();
        Optional of = Optional.of(uri);
        if (str != null) {
            empty2 = Optional.of(str);
        }
        if (str2 != null) {
            empty3 = Optional.of(str2);
        }
        xfj xfjVar = this.e;
        xff X = aayo.X(of, empty, empty2, empty3, empty4, empty5, empty6);
        Executor executor = this.f;
        if (!xfjVar.i.l(109, 45817044L, false) || (uri2 = (Uri) X.a.orElse(null)) == null || (a = ((xfe) xfjVar.g.jg()).a(uri2)) == null) {
            Optional.empty();
            Optional.empty();
            Optional.empty();
            Optional.empty();
            Optional.empty();
            Optional.empty();
            Optional.empty();
            Optional optional = X.a;
            Optional optional2 = X.c;
            Optional optional3 = X.d;
            Optional optional4 = X.e;
            Optional optional5 = X.f;
            Optional optional6 = X.g;
            Optional of2 = Optional.of(Boolean.TRUE);
            xfg xfgVar = new xfg(xfjVar.b, xfjVar.d.e(), aayo.X(optional, of2, optional2, optional3, optional4, optional5, optional6));
            xfjVar.a(xfgVar);
            c = xfjVar.e.c(xfgVar, executor, null);
        } else {
            c = aiql.y(a);
        }
        this.g = c;
        return c;
    }

    public final void b() {
        this.a = null;
        this.c = null;
        this.d = null;
        ListenableFuture listenableFuture = this.g;
        this.g = null;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
        }
        aaql aaqlVar = this.b;
        if (aaqlVar != null) {
            aaqlVar.kc(new twq(new CancellationException()));
        }
        this.b = null;
    }

    public final void c(Uri uri, String str, String str2, aaql aaqlVar) {
        Uri uri2;
        amwu a;
        uri.getClass();
        if (this.g != null) {
            b();
        }
        Uri uri3 = this.a;
        byte[] bArr = null;
        if (uri3 == null || !uri.equals(uri3)) {
            if (this.a != null) {
                b();
            }
            this.a = uri;
            xfj xfjVar = this.e;
            xfg xfgVar = new xfg(xfjVar.b, xfjVar.d.e(), uri, str, str2);
            int i = 4;
            gln glnVar = new gln((Object) this, uri, 4);
            if (!xfjVar.i.l(109, 45817044L, false) || (uri2 = xfgVar.a) == null || (a = ((xfe) xfjVar.g.jg()).a(uri2)) == null) {
                xfjVar.e.i(xfgVar, glnVar);
                xfjVar.a(xfgVar);
            } else {
                xfjVar.h.execute(new wxc(glnVar, a, i, bArr));
            }
        }
        aaql aaqlVar2 = this.b;
        if (aaqlVar2 != null) {
            aaqlVar2.kc(new twq(new CancellationException()));
            this.b = null;
        }
        amwu amwuVar = this.c;
        if (amwuVar != null) {
            aaqlVar.kd(amwuVar);
            b();
            return;
        }
        twq twqVar = this.d;
        if (twqVar == null) {
            this.b = aaqlVar;
        } else {
            aaqlVar.kc(twqVar);
            b();
        }
    }
}
