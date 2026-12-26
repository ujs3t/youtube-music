package androidx.media3.decoder.opus;

import android.os.Handler;
import androidx.media3.decoder.CryptoConfig;
import defpackage.aien;
import defpackage.bjx;
import defpackage.bmc;
import defpackage.boj;
import defpackage.bsj;
import defpackage.bxu;
import defpackage.byb;
import defpackage.byq;
import defpackage.cox;

/* compiled from: PG */
/* loaded from: classes.dex */
public class LibopusAudioRenderer extends byq {
    public LibopusAudioRenderer() {
        super(new bmc[0]);
    }

    @Override // defpackage.byq
    protected final int d(bjx bjxVar) {
        boolean z;
        int i = bjxVar.S;
        int i2 = OpusLibrary.a;
        if (i != 0) {
            if (i != 1) {
                int i3 = OpusLibrary.a;
            }
            z = false;
        } else {
            z = true;
        }
        if (!OpusLibrary.isAvailable() || !"audio/opus".equalsIgnoreCase(bjxVar.q)) {
            return 0;
        }
        if (((byq) this).k.J(boj.O(2, bjxVar.I, bjxVar.K))) {
            return !z ? 2 : 4;
        }
        return 1;
    }

    @Override // defpackage.byq
    protected final /* bridge */ /* synthetic */ bjx e(bsj bsjVar) {
        OpusDecoder opusDecoder = (OpusDecoder) bsjVar;
        return boj.O(true != opusDecoder.a ? 2 : 4, opusDecoder.b, 48000);
    }

    @Override // defpackage.bvn, defpackage.bvo
    public final String f() {
        return "LibopusAudioRenderer";
    }

    @Override // defpackage.byq
    protected final /* bridge */ /* synthetic */ bsj g(bjx bjxVar, CryptoConfig cryptoConfig) {
        int a = ((byq) this).k.a(boj.O(4, bjxVar.I, bjxVar.K));
        int i = bjxVar.r;
        if (i == -1) {
            i = 5760;
        }
        return new OpusDecoder(i, bjxVar.t, cryptoConfig, a == 2, false);
    }

    @Override // defpackage.byq
    protected final /* bridge */ /* synthetic */ aien h(bsj bsjVar) {
        return cox.c(((OpusDecoder) bsjVar).b);
    }

    public LibopusAudioRenderer(Handler handler, bxu bxuVar, byb bybVar) {
        super(handler, bxuVar, bybVar);
    }

    public LibopusAudioRenderer(bmc... bmcVarArr) {
        super(bmcVarArr);
    }
}
