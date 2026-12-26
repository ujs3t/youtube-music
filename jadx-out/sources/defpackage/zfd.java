package defpackage;

import com.google.android.libraries.youtube.media.interfaces.OnesieFetcher;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zfd implements zfb {
    public final OnesieFetcher a;
    public final zfc b;
    public final boolean c;
    public final boolean d;
    private final zpg e;

    public zfd(OnesieFetcher onesieFetcher, awmz awmzVar, awmz awmzVar2, awnu awnuVar, long j, zfc zfcVar, zpg zpgVar, boolean z, boolean z2) {
        onesieFetcher.getClass();
        awmzVar.getClass();
        awmzVar2.getClass();
        awnuVar.getClass();
        this.a = onesieFetcher;
        this.b = zfcVar;
        this.e = zpgVar;
        this.c = zyb.aL(zpgVar, z);
        this.d = zyb.aL(zpgVar, z2);
        zfcVar.a.f(awmzVar2.p().n(j, TimeUnit.MILLISECONDS, awnuVar).x(new ryk(new vnl(17), 10)).am(new zdh(new wki(this, 15), 5)), awmzVar.p().n(j, TimeUnit.MILLISECONDS, awnuVar).x(new ryk(new vnl(18), 11)).am(new zdh(new wki(this, 16), 6)));
    }

    @Override // defpackage.zfb
    public final void a() {
        this.b.a.dispose();
        zyb.aK(this.e, this.d, false, new ysg(this, 16));
    }

    @Override // defpackage.zfb
    public final void b(bqd bqdVar) {
        bqdVar.getClass();
        aaaa.a(false);
    }

    public final void c() {
        zyb.aK(this.e, this.c, false, new ysg(this, 17));
    }
}
