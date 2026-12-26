package defpackage;

import android.net.Uri;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class zcr implements Runnable {
    private final zwp a;
    private final Uri b;
    private final wuo c;
    private final zzm d;

    public zcr(zwp zwpVar, Uri uri, wuo wuoVar, zzm zzmVar) {
        aaaa.d(zwpVar);
        this.a = zwpVar;
        aaaa.d(uri);
        this.b = uri;
        this.c = wuoVar;
        this.d = zzmVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        bqd bqdVar = new bqd(zcv.a(this.b, this.c.jg().aU()), 0L, -1L, null);
        if (this.d.cS()) {
            bqc bqcVar = new bqc(bqdVar);
            zby a = zbz.a();
            a.j(txa.MEDIA_ONESIE_CONTROLLER);
            bqcVar.k = a.a();
            bqdVar = bqcVar.a();
        }
        bpz a2 = this.a.a();
        try {
            a2.b(bqdVar);
        } catch (IOException unused) {
        } catch (Throwable th) {
            aob.l(a2);
            throw th;
        }
        aob.l(a2);
    }
}
