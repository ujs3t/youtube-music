package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.HandlerThread;
import android.os.Parcel;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ldm implements kwo, kwp {
    protected final kdd a;
    private final String b;
    private final String c;
    private final LinkedBlockingQueue d;
    private final HandlerThread e;

    public ldm(Context context, String str, String str2) {
        this.b = str;
        this.c = str2;
        HandlerThread handlerThread = new HandlerThread("GassClient");
        this.e = handlerThread;
        handlerThread.start();
        kdd kddVar = new kdd(context, handlerThread.getLooper(), this, this, 9200000);
        this.a = kddVar;
        this.d = new LinkedBlockingQueue();
        kddVar.I();
    }

    static fwg d() {
        fwb fwbVar = (fwb) fwg.a.createBuilder();
        fwbVar.copyOnWrite();
        fwg fwgVar = (fwg) fwbVar.instance;
        fwgVar.b |= 524288;
        fwgVar.q = 32768L;
        return (fwg) fwbVar.build();
    }

    @Override // defpackage.kwo
    public final void a(Bundle bundle) {
        ldv g = g();
        if (g != null) {
            try {
                try {
                    ldt ldtVar = new ldt(1, this.b, this.c);
                    Parcel c = g.c();
                    gbs.c(c, ldtVar);
                    Parcel d = g.d(1, c);
                    ldu lduVar = (ldu) gbs.a(d, ldu.CREATOR);
                    d.recycle();
                    if (lduVar.b == null) {
                        try {
                            lduVar.b = (fwg) ajkz.parseFrom(fwg.a, lduVar.c, ExtensionRegistryLite.a);
                            lduVar.c = null;
                        } catch (ajlx | NullPointerException e) {
                            throw new IllegalStateException(e);
                        }
                    }
                    lduVar.a();
                    this.d.put(lduVar.b);
                } catch (Throwable unused) {
                    this.d.put(d());
                }
            } catch (InterruptedException unused2) {
            } catch (Throwable th) {
                e();
                this.e.quit();
                throw th;
            }
            e();
            this.e.quit();
        }
    }

    @Override // defpackage.kwo
    public final void b(int i) {
        try {
            this.d.put(d());
        } catch (InterruptedException unused) {
        }
    }

    @Override // defpackage.kwp
    public final void c(ksk kskVar) {
        try {
            this.d.put(d());
        } catch (InterruptedException unused) {
        }
    }

    public final void e() {
        kdd kddVar = this.a;
        if (kddVar != null) {
            if (kddVar.w() || kddVar.x()) {
                kddVar.l();
            }
        }
    }

    public final fwg f() {
        fwg fwgVar;
        try {
            fwgVar = (fwg) this.d.poll(5000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            fwgVar = null;
        }
        return fwgVar == null ? d() : fwgVar;
    }

    protected final ldv g() {
        try {
            return this.a.e();
        } catch (DeadObjectException | IllegalStateException unused) {
            return null;
        }
    }
}
