package defpackage;

import java.util.Collections;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cpo extends cps {
    private static final int[] a = {5512, 11025, 22050, 44100};
    private boolean b;
    private boolean c;
    private int e;

    @Override // defpackage.cps
    protected final boolean a(bnv bnvVar) {
        if (this.b) {
            bnvVar.R(1);
        } else {
            int o = bnvVar.o();
            int i = o >> 4;
            this.e = i;
            if (i == 2) {
                int i2 = a[(o >> 2) & 3];
                bjw bjwVar = new bjw();
                bjwVar.a("video/x-flv");
                bjwVar.e("audio/mpeg");
                bjwVar.G = 1;
                bjwVar.I = i2;
                this.d.b(new bjx(bjwVar));
                this.c = true;
            } else if (i == 7 || i == 8) {
                bjw bjwVar2 = new bjw();
                bjwVar2.a("video/x-flv");
                bjwVar2.e(i == 7 ? "audio/g711-alaw" : "audio/g711-mlaw");
                bjwVar2.G = 1;
                bjwVar2.I = 8000;
                this.d.b(new bjx(bjwVar2));
                this.c = true;
            } else if (i != 10) {
                throw new cpr(a.cB(i, "Audio format not supported: "));
            }
            this.b = true;
        }
        return true;
    }

    @Override // defpackage.cps
    protected final boolean b(bnv bnvVar, long j) {
        if (this.e == 2) {
            int e = bnvVar.e();
            cow cowVar = this.d;
            cowVar.c(bnvVar, e);
            cowVar.e(j, 1, e, 0, null);
            return true;
        }
        int o = bnvVar.o();
        if (o == 0 && !this.c) {
            int e2 = bnvVar.e();
            byte[] bArr = new byte[e2];
            bnvVar.L(bArr, 0, e2);
            aftn a2 = cna.a(bArr);
            bjw bjwVar = new bjw();
            bjwVar.a("video/x-flv");
            bjwVar.e("audio/mp4a-latm");
            bjwVar.k = (String) a2.c;
            bjwVar.G = a2.a;
            bjwVar.I = a2.b;
            bjwVar.r = Collections.singletonList(bArr);
            this.d.b(new bjx(bjwVar));
            this.c = true;
        } else if (this.e != 10 || o == 1) {
            int e3 = bnvVar.e();
            cow cowVar2 = this.d;
            cowVar2.c(bnvVar, e3);
            cowVar2.e(j, 1, e3, 0, null);
            return true;
        }
        return false;
    }
}
