package defpackage;

import android.net.Uri;
import android.os.Handler;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zsx extends ceo {
    private final cca a;
    private final zst b;
    private final Handler c;
    private final zru d;
    private final zyv e;
    private final bkl f;
    private volatile zsw g;
    private brc h;
    private final wvn i;

    public zsx(Executor executor, cca ccaVar, zst zstVar, Handler handler, zru zruVar, zyv zyvVar, wvn wvnVar) {
        this.a = ccaVar;
        this.b = zstVar;
        this.c = handler;
        this.d = zruVar;
        bkb bkbVar = new bkb();
        bkbVar.a = "VodMediaSource";
        bkbVar.b = Uri.EMPTY;
        bkbVar.d = new zrt(null, zruVar);
        this.f = bkbVar.a();
        this.e = zyvVar;
        this.i = wvnVar;
        executor.execute(new zra(zruVar, 3));
    }

    @Override // defpackage.cfu
    public final bkl b() {
        return this.f;
    }

    @Override // defpackage.cfu
    public final cfq kD(cfs cfsVar, cji cjiVar, long j) {
        zyv zyvVar = this.e;
        zyvVar.aL();
        zru zruVar = this.d;
        synchronized (zruVar) {
            this.g = new zsw(cjiVar, zruVar, this.a, H(cfsVar), this.b, G(cfsVar), zyvVar, this.h, this.i);
        }
        this.e.aK();
        return this.g;
    }

    @Override // defpackage.ceo
    protected final void kF(brc brcVar) {
        this.h = brcVar;
        Handler handler = this.c;
        cca ccaVar = this.a;
        ccaVar.e(handler.getLooper(), s());
        ccaVar.c();
        A(new zsy(this.f));
    }

    @Override // defpackage.cfu
    public final void kG(cfq cfqVar) {
        zyv zyvVar = this.e;
        zyvVar.aN();
        Iterator it = ((zsw) cfqVar).b.iterator();
        while (it.hasNext()) {
            ((chu) it.next()).i(null);
        }
        zyvVar.aM();
    }

    @Override // defpackage.ceo
    protected final void kH() {
        this.a.d();
    }

    @Override // defpackage.cfu
    public final void kE() {
    }
}
