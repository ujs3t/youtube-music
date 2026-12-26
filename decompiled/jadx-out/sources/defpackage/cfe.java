package defpackage;

import android.net.Uri;
import j$.util.Objects;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cfe implements cgb {
    public cua a;
    private final cfd d;
    private final bpy e;
    private boolean f;
    private boolean g;

    public cfe(bpy bpyVar, cny cnyVar) {
        ctz ctzVar = new ctz(1);
        this.e = bpyVar;
        this.a = ctzVar;
        cfd cfdVar = new cfd(cnyVar, ctzVar);
        this.d = cfdVar;
        if (bpyVar != cfdVar.d) {
            cfdVar.d = bpyVar;
            cfdVar.b.clear();
            cfdVar.c.clear();
        }
        this.f = true;
        this.g = true;
    }

    public static cfr b(Class cls, bpy bpyVar) {
        try {
            return (cfr) cls.getConstructor(bpy.class).newInstance(bpyVar);
        } catch (Exception e) {
            throw new IllegalStateException(e);
        }
    }

    @Override // defpackage.cfr
    public final cfu a(bkl bklVar) {
        bki bkiVar = bklVar.c;
        bkiVar.getClass();
        Uri uri = bkiVar.a;
        String scheme = uri.getScheme();
        if (scheme != null && scheme.equals("ssai")) {
            throw null;
        }
        String str = bkiVar.b;
        if (Objects.equals(str, "application/x-image-uri")) {
            boj.B(bkiVar.i);
            throw null;
        }
        int s = boj.s(uri, str);
        if (bkiVar.i != -9223372036854775807L) {
            cnr cnrVar = (cnr) this.d.a;
            cnrVar.e();
            cnrVar.d();
        }
        try {
            cfd cfdVar = this.d;
            Map map = cfdVar.c;
            Integer valueOf = Integer.valueOf(s);
            cfr cfrVar = (cfr) map.get(valueOf);
            int i = 0;
            if (cfrVar == null) {
                Map map2 = cfdVar.b;
                ahio ahioVar = (ahio) map2.get(valueOf);
                if (ahioVar == null) {
                    bpy bpyVar = cfdVar.d;
                    bpyVar.getClass();
                    ahioVar = s != 0 ? s != 1 ? s != 2 ? s != 3 ? new cfc(cfdVar, bpyVar, 3) : new bto(Class.forName("androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory").asSubclass(cfr.class), 9) : new cfc(Class.forName("androidx.media3.exoplayer.hls.HlsMediaSource$Factory").asSubclass(cfr.class), bpyVar, 2) : new cfc(Class.forName("androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory").asSubclass(cfr.class), bpyVar, 0) : new cfc(Class.forName("androidx.media3.exoplayer.dash.DashMediaSource$Factory").asSubclass(cfr.class), bpyVar, 1);
                    map2.put(valueOf, ahioVar);
                }
                cfrVar = (cfr) ahioVar.jg();
                cfrVar.d(cfdVar.f);
                cfrVar.c(cfdVar.e);
                map.put(valueOf, cfrVar);
            }
            bkh bkhVar = bklVar.d;
            bkg bkgVar = new bkg(bkhVar);
            if (bkhVar.a == -9223372036854775807L) {
                bkgVar.a = -9223372036854775807L;
            }
            if (bkhVar.d == -3.4028235E38f) {
                bkgVar.d = -3.4028235E38f;
            }
            if (bkhVar.e == -3.4028235E38f) {
                bkgVar.e = -3.4028235E38f;
            }
            if (bkhVar.b == -9223372036854775807L) {
                bkgVar.b = -9223372036854775807L;
            }
            if (bkhVar.c == -9223372036854775807L) {
                bkgVar.c = -9223372036854775807L;
            }
            bkh bkhVar2 = new bkh(bkgVar);
            if (!bkhVar2.equals(bkhVar)) {
                bkb bkbVar = new bkb(bklVar);
                bkbVar.e = new bkg(bkhVar2);
                bklVar = bkbVar.a();
            }
            cfu a = cfrVar.a(bklVar);
            bki bkiVar2 = bklVar.c;
            ahne ahneVar = bkiVar2.g;
            if (!ahneVar.isEmpty()) {
                if (this.f) {
                    int i2 = ((ahsj) ahneVar).d;
                    cfu[] cfuVarArr = new cfu[i2];
                    if (i2 > 0) {
                        bjw bjwVar = new bjw();
                        String str2 = ((bkk) ahneVar.get(0)).b;
                        bjwVar.e(null);
                        String str3 = ((bkk) ahneVar.get(0)).c;
                        bjwVar.d = null;
                        int i3 = ((bkk) ahneVar.get(0)).d;
                        bjwVar.e = 0;
                        int i4 = ((bkk) ahneVar.get(0)).e;
                        bjwVar.f = 0;
                        String str4 = ((bkk) ahneVar.get(0)).f;
                        bjwVar.b = null;
                        String str5 = ((bkk) ahneVar.get(0)).g;
                        bjwVar.a = null;
                        final bjx bjxVar = new bjx(bjwVar);
                        cgp cgpVar = new cgp(this.e, new cny() { // from class: cfb
                            @Override // defpackage.cny
                            public final /* synthetic */ cnv[] a(Uri uri2, Map map3) {
                                cfe cfeVar = cfe.this;
                                cnv[] cnvVarArr = new cnv[1];
                                cua cuaVar = cfeVar.a;
                                bjx bjxVar2 = bjxVar;
                                cnvVarArr[0] = cuaVar.c(bjxVar2) ? new ctw(cfeVar.a.b(bjxVar2), null) : new cpk(bjxVar2, 1);
                                return cnvVarArr;
                            }
                        });
                        if (this.a.c(bjxVar)) {
                            bjw bjwVar2 = new bjw(bjxVar);
                            bjwVar2.e("application/x-media3-cues");
                            bjwVar2.k = bjxVar.q;
                            bjwVar2.N = this.a.a(bjxVar);
                            bjxVar = new bjx(bjwVar2);
                        }
                        cgpVar.a = bjxVar;
                        cgpVar.d = this.g;
                        Uri uri2 = ((bkk) ahneVar.get(0)).a;
                        throw null;
                    }
                    a = new cha(a, ahneVar, cfuVarArr);
                } else {
                    int i5 = ((ahsj) ahneVar).d;
                    cfu[] cfuVarArr2 = new cfu[i5 + 1];
                    cfuVarArr2[0] = a;
                    while (i < i5) {
                        this.e.getClass();
                        int i6 = i + 1;
                        cfuVarArr2[i6] = new chc((bkk) ahneVar.get(i));
                        i = i6;
                    }
                    a = new cgf(cfuVarArr2);
                }
            }
            bkd bkdVar = bklVar.f;
            if (bkdVar.a != 0 || bkdVar.b != Long.MIN_VALUE) {
                awks awksVar = new awks(a);
                ahxw.bD(!awksVar.b);
                awksVar.c = new bkc(bkdVar);
                ahxw.bD(!awksVar.b);
                awksVar.b = true;
                a = new cev(awksVar);
            }
            bkiVar2.getClass();
            bka bkaVar = bkiVar2.d;
            return a;
        } catch (ClassNotFoundException e) {
            throw new IllegalStateException(e);
        }
    }

    @Override // defpackage.cfr
    @Deprecated
    public final /* bridge */ /* synthetic */ void c(boolean z) {
        this.f = z;
        cfd cfdVar = this.d;
        cfdVar.e = z;
        ((cnr) cfdVar.a).b(z);
        Iterator it = cfdVar.c.values().iterator();
        while (it.hasNext()) {
            ((cfr) it.next()).c(z);
        }
    }

    @Override // defpackage.cfr
    public final /* bridge */ /* synthetic */ void d(cua cuaVar) {
        cuaVar.getClass();
        this.a = cuaVar;
        cfd cfdVar = this.d;
        cfdVar.f = cuaVar;
        ((cnr) cfdVar.a).f(cuaVar);
        Iterator it = cfdVar.c.values().iterator();
        while (it.hasNext()) {
            ((cfr) it.next()).d(cuaVar);
        }
    }

    public final void e(boolean z) {
        this.g = z;
        this.d.g = z;
    }
}
