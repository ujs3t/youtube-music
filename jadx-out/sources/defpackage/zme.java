package defpackage;

import android.content.Context;
import android.os.Handler;
import androidx.media3.decoder.DecoderInputBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class zme extends bzh {
    private final zki G;
    private zjy H;
    private boolean I;

    public zme(Context context, bxu bxuVar, zki zkiVar, Handler handler, zlw zlwVar, byb bybVar, cdn cdnVar) {
        super(context, cdnVar, zlwVar, false, handler, bxuVar, bybVar);
        this.H = zjy.a;
        this.G = zkiVar;
        zkiVar.d.dS();
    }

    @Override // defpackage.bzh, defpackage.cdx, defpackage.bst
    protected final void D(boolean z, boolean z2) {
        this.I = this.G.d.ar();
        super.D(z, z2);
        this.H.a();
    }

    @Override // defpackage.bzh, defpackage.bst
    public final void J() {
        super.J();
        this.H.d();
    }

    @Override // defpackage.cdx
    protected final void aM(DecoderInputBuffer decoderInputBuffer) {
        this.H.b();
    }

    @Override // defpackage.cdx
    protected final boolean aR(DecoderInputBuffer decoderInputBuffer) {
        return false;
    }

    @Override // defpackage.bzh, defpackage.bvn
    public final boolean ai() {
        if (!super.ai() && (this.I || !aQ())) {
            return false;
        }
        this.H.c();
        return true;
    }

    @Override // defpackage.bzh, defpackage.cdx
    protected final void aq(String str, cdl cdlVar, long j, long j2) {
        super.aq(str, cdlVar, j, j2);
        zru zruVar = this.G.m;
        if (zruVar != null) {
            zwt a = zwt.a(this.x);
            zis zisVar = zruVar.ad;
            zisVar.i(a);
            if (zruVar.I.dM()) {
                zisVar.x("rbrd", "codec_created.a;name.".concat(str));
            }
        }
    }

    @Override // defpackage.bzh, defpackage.cdx, defpackage.bvk
    public final void gD(int i, Object obj) {
        if (i != 10001) {
            super.gD(i, obj);
            return;
        }
        zjy zjyVar = (zjy) obj;
        if (zjyVar == null) {
            zjyVar = zjy.a;
        }
        this.H = zjyVar;
    }
}
