package androidx.media3.decoder.opus;

import defpackage.bjx;
import defpackage.bkr;
import defpackage.cdi;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class LibopusCodecInfo extends cdi {
    public LibopusCodecInfo() {
        super("c2.media3.opus.libopus.decoder", "audio/opus");
    }

    @Override // defpackage.cdi
    protected final boolean a(bjx bjxVar) {
        if (!super.a(bjxVar)) {
            return false;
        }
        String c = bkr.c(bjxVar.l);
        if (c != null && !c.equals("audio/opus")) {
            return false;
        }
        int i = bjxVar.I;
        List list = bjxVar.t;
        if (!list.isEmpty() && ((byte[]) list.get(0)).length >= 19) {
            i = OpusDecoder.l((byte[]) list.get(0));
        }
        int i2 = bjxVar.K;
        if (i2 == -1 || d(i2)) {
            return i == -1 || c(i);
        }
        return false;
    }

    @Override // defpackage.cdt
    public final boolean c(int i) {
        return i > 0 && i <= 255;
    }

    @Override // defpackage.cdt
    public final boolean d(int i) {
        return i > 0;
    }

    @Override // defpackage.cdi
    public final boolean e() {
        return true;
    }
}
