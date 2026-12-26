package defpackage;

import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.MessageLite;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qvj implements qvo, qvk {
    public final String a;
    public final ListenableFuture b;
    public final Executor c;
    public final ahhs d;
    public final hkr g;
    private final agwo h;
    private final qvs i;
    public final Object e = new Object();
    private final avtb j = new avtb();
    public ListenableFuture f = null;

    public qvj(String str, ListenableFuture listenableFuture, qvs qvsVar, Executor executor, hkr hkrVar, ahhs ahhsVar, agwo agwoVar) {
        this.a = str;
        this.b = aiql.z(listenableFuture);
        this.i = qvsVar;
        this.c = new aiii(executor);
        this.g = hkrVar;
        this.d = ahhsVar;
        this.h = agwoVar;
    }

    public final ListenableFuture a() {
        ListenableFuture listenableFuture;
        synchronized (this.e) {
            ListenableFuture listenableFuture2 = this.f;
            if (listenableFuture2 != null && listenableFuture2.isDone()) {
                try {
                    ListenableFuture listenableFuture3 = this.f;
                    ahxw.bG(listenableFuture3.isDone(), "Future was expected to be done: %s", listenableFuture3);
                    a.m(listenableFuture3);
                } catch (ExecutionException unused) {
                    this.f = null;
                }
            }
            listenableFuture = this.f;
            if (listenableFuture == null) {
                avtb avtbVar = this.j;
                izl izlVar = new izl(this, 5);
                long j = agza.a;
                listenableFuture = aiql.z(avtbVar.d(new agyw(agwj.d(false), izlVar, 0), this.c));
                this.f = listenableFuture;
            }
        }
        return listenableFuture;
    }

    public final Object b(Uri uri) {
        try {
            try {
                agxf b = this.h.b("Read " + this.a);
                try {
                    InputStream inputStream = (InputStream) this.g.u(uri, new quo());
                    try {
                        qvs qvsVar = this.i;
                        Object g = qvsVar.a.getParserForType().g(inputStream, qvsVar.b);
                        if (inputStream != null) {
                            inputStream.close();
                        }
                        b.close();
                        return g;
                    } finally {
                    }
                } catch (Throwable th) {
                    try {
                        b.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (FileNotFoundException e) {
                if (this.g.z(uri)) {
                    throw e;
                }
                return this.i.a;
            }
        } catch (IOException e2) {
            throw nsm.d(this.g, uri, e2, this.a);
        }
    }

    /* JADX WARN: Type inference failed for: r9v10, types: [java.lang.Object, quc] */
    public final void c(Uri uri, Object obj) {
        Uri r = rqz.r(uri, ".tmp");
        try {
            agxf b = this.h.b("Write " + this.a);
            try {
                qtv qtvVar = new qtv();
                try {
                    hkr hkrVar = this.g;
                    quq quqVar = new quq();
                    quqVar.a = new qtv[]{qtvVar};
                    OutputStream outputStream = (OutputStream) hkrVar.u(r, quqVar);
                    try {
                        ((MessageLite) obj).writeTo(outputStream);
                        if (qtvVar.b == null) {
                            throw new qud("Cannot sync underlying stream");
                        }
                        ((OutputStream) qtvVar.a).flush();
                        qtvVar.b.a();
                        if (outputStream != null) {
                            outputStream.close();
                        }
                        b.close();
                        this.g.y(r, uri);
                    } catch (Throwable th) {
                        if (outputStream != null) {
                            try {
                                outputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (IOException e) {
                    throw nsm.d(this.g, uri, e, this.a);
                }
            } finally {
            }
        } catch (IOException e2) {
            hkr hkrVar2 = this.g;
            if (hkrVar2.z(r)) {
                try {
                    hkrVar2.x(r);
                } catch (IOException e3) {
                    e2.addSuppressed(e3);
                }
            }
            throw e2;
        }
    }

    @Override // defpackage.qvo
    public final ListenableFuture d(aify aifyVar, Executor executor) {
        qvl qvlVar = new qvl(this, a(), aifyVar, executor, 1);
        long j = agza.a;
        return this.j.d(new agyw(agwj.d(false), qvlVar, 0), MoreExecutors.directExecutor());
    }
}
