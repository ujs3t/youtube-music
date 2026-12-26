package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.security.MessageDigest;
import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avgq implements avgv {
    public final String a;
    public final String b;
    public final avgm c;
    public final String d;
    public final avgl e;
    public final MessageDigest f;
    public final ahhs g;
    public avgv h;
    public int i;

    public avgq(String str, avgm avgmVar, avgl avglVar, avgz avgzVar) {
        str.getClass();
        this.a = str;
        this.b = "POST";
        this.c = avgmVar;
        this.d = ahxw.bO(null);
        this.e = avglVar;
        this.i = 1;
        this.f = avgzVar.b;
        this.g = avgzVar.c;
    }

    @Override // defpackage.avgv
    public final ListenableFuture a() {
        avgs avgsVar = new avgs(this, 1);
        aiik aiikVar = new aiik();
        aiikVar.c("Scotty-Uploader-MultipartTransfer-%d");
        aihz a = MoreExecutors.a(Executors.newSingleThreadExecutor(aiik.a(aiikVar)));
        ListenableFuture submit = a.submit(avgsVar);
        a.shutdown();
        return submit;
    }

    @Override // defpackage.avgv
    public final void b() {
        avgv avgvVar;
        synchronized (this) {
            avgvVar = this.h;
            if (avgvVar != null) {
                this.h = null;
            } else {
                avgvVar = null;
            }
            this.i = 3;
            notifyAll();
        }
        if (avgvVar != null) {
            avgvVar.b();
        }
    }

    public final synchronized void c() {
        int i;
        while (true) {
            i = this.i;
            if (i != 2) {
                break;
            }
            try {
                wait();
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                if (this.i != 3) {
                    throw new avgx(avgw.UNKNOWN, "Transfer interrupted while paused.", e);
                }
                throw new avgx(avgw.CANCELED, "", e);
            }
        }
        if (i == 3) {
            throw new avgx(avgw.CANCELED, "", null);
        }
        ahxw.bj(i == 1);
    }
}
