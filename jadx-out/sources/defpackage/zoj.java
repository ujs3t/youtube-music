package defpackage;

import android.net.Uri;
import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zoj extends ceo {
    private final cca a;
    private final zwp b;
    private final zst c;
    private final zru d;
    private final bkl e;
    private final Handler f;
    private final zzm g;
    private final znr h;
    private brc i;
    private final wvn j;

    public zoj(zru zruVar, zwp zwpVar, zst zstVar, cca ccaVar, Handler handler, Handler handler2, znh znhVar, wvn wvnVar, zzm zzmVar) {
        this.d = zruVar;
        this.b = zwpVar;
        this.c = zstVar;
        this.a = ccaVar;
        this.f = handler2;
        this.g = zzmVar;
        this.h = new znr(handler, znhVar, handler2);
        this.j = wvnVar;
        bkb bkbVar = new bkb();
        bkbVar.a = "OtfOrVodMediaSource";
        bkbVar.b = Uri.EMPTY;
        bkbVar.d = new zrt(null, zruVar);
        this.e = bkbVar.a();
    }

    @Override // defpackage.cfu
    public final bkl b() {
        return this.e;
    }

    @Override // defpackage.cfu
    public final cfq kD(cfs cfsVar, cji cjiVar, long j) {
        zoi zoiVar;
        zru zruVar = this.d;
        synchronized (zruVar) {
            zoiVar = new zoi(this.b, this.c, this.a, H(cfsVar), this.i, G(cfsVar), cjiVar, zruVar.z, zruVar.B, this.h, zruVar.a, this.e, this.j, zruVar.L, this.g);
        }
        return zoiVar;
    }

    @Override // defpackage.ceo
    protected final void kF(brc brcVar) {
        this.i = brcVar;
        Handler handler = this.f;
        cca ccaVar = this.a;
        ccaVar.e(handler.getLooper(), s());
        ccaVar.c();
        A(new zsy(this.e));
    }

    @Override // defpackage.cfu
    public final void kG(cfq cfqVar) {
        ((zoi) cfqVar).s();
    }

    @Override // defpackage.ceo
    protected final void kH() {
        this.a.d();
    }

    @Override // defpackage.cfu
    public final void kE() {
    }
}
