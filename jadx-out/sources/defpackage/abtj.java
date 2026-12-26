package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.api.innertube.LivePlayerConfigOuterClass$LivePlayerConfig;
import com.google.protos.youtube.api.innertube.ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abtj {
    public final addu a;
    public aton b;
    public final ahdd c;
    public final ahdh d;
    public final acuz e;
    private final awof f;

    public abtj(mib mibVar, addu adduVar, acqg acqgVar) {
        alac alacVar;
        awof awofVar = new awof();
        this.f = awofVar;
        adduVar.getClass();
        this.a = adduVar;
        acuz w = acqgVar.w();
        w.getClass();
        this.e = w;
        ajkr createBuilder = aton.a.createBuilder();
        String av = adduVar.av();
        createBuilder.copyOnWrite();
        aton atonVar = (aton) createBuilder.instance;
        av.getClass();
        atonVar.b |= 1;
        atonVar.c = av;
        int a = adduVar.a();
        int i = 2;
        int i2 = 3;
        int i3 = a != 0 ? a != 1 ? a != 3 ? 1 : 4 : 3 : 2;
        createBuilder.copyOnWrite();
        aton atonVar2 = (aton) createBuilder.instance;
        atonVar2.d = i3 - 1;
        atonVar2.b |= 2;
        ajkr createBuilder2 = atni.a.createBuilder();
        achx n = adduVar.n();
        if (n != null && (alacVar = n.b) != null) {
            String g = achz.g(alacVar);
            if (g.length() > 0) {
                createBuilder2.copyOnWrite();
                atni atniVar = (atni) createBuilder2.instance;
                g.getClass();
                atniVar.b |= 1;
                atniVar.c = g;
            }
            createBuilder.copyOnWrite();
            aton atonVar3 = (aton) createBuilder.instance;
            atni atniVar2 = (atni) createBuilder2.build();
            atniVar2.getClass();
            atonVar3.f = atniVar2;
            atonVar3.b |= 8;
        }
        wvb f = adduVar.f();
        byte[] bArr = null;
        amzs u = f == null ? null : f.u();
        if (u != null) {
            b(createBuilder, u);
        } else {
            awofVar.d(adduVar.aa().an(new abld(this, createBuilder, 3, null), new yiu(11)));
        }
        this.b = (aton) createBuilder.build();
        this.d = (ahdh) mibVar.b(new ahbp(4), new aayr(adduVar, acqgVar, i, bArr));
        this.c = (ahdd) mibVar.b(new ahbp(2), new aayr(adduVar, acqgVar, i2, bArr));
    }

    public static final akrv a(acwt acwtVar) {
        ajkr createBuilder = akrv.a.createBuilder();
        String charSequence = uhs.b(acwtVar.p).toString();
        createBuilder.copyOnWrite();
        akrv akrvVar = (akrv) createBuilder.instance;
        charSequence.getClass();
        akrvVar.b |= 1;
        akrvVar.c = charSequence;
        createBuilder.copyOnWrite();
        akrv akrvVar2 = (akrv) createBuilder.instance;
        String str = acwtVar.a;
        str.getClass();
        akrvVar2.b |= 4;
        akrvVar2.e = str;
        createBuilder.copyOnWrite();
        akrv akrvVar3 = (akrv) createBuilder.instance;
        String str2 = acwtVar.k;
        str2.getClass();
        akrvVar3.b |= 2;
        akrvVar3.d = str2;
        return (akrv) createBuilder.build();
    }

    public static void b(ajkr ajkrVar, amzs amzsVar) {
        ajkr createBuilder = atnh.a.createBuilder();
        apvh apvhVar = amzsVar.e;
        if (apvhVar == null) {
            apvhVar = apvh.a;
        }
        LivePlayerConfigOuterClass$LivePlayerConfig livePlayerConfigOuterClass$LivePlayerConfig = apvhVar.D;
        if (livePlayerConfigOuterClass$LivePlayerConfig == null) {
            livePlayerConfigOuterClass$LivePlayerConfig = LivePlayerConfigOuterClass$LivePlayerConfig.getDefaultInstance();
        }
        if ((livePlayerConfigOuterClass$LivePlayerConfig.b & SemanticState.Focused) != 0) {
            apvh apvhVar2 = amzsVar.e;
            if (apvhVar2 == null) {
                apvhVar2 = apvh.a;
            }
            LivePlayerConfigOuterClass$LivePlayerConfig livePlayerConfigOuterClass$LivePlayerConfig2 = apvhVar2.D;
            if (livePlayerConfigOuterClass$LivePlayerConfig2 == null) {
                livePlayerConfigOuterClass$LivePlayerConfig2 = LivePlayerConfigOuterClass$LivePlayerConfig.getDefaultInstance();
            }
            boolean z = livePlayerConfigOuterClass$LivePlayerConfig2.g;
            createBuilder.copyOnWrite();
            atnh atnhVar = (atnh) createBuilder.instance;
            atnhVar.b |= 1;
            atnhVar.c = z;
        }
        apvh apvhVar3 = amzsVar.e;
        if (((apvhVar3 == null ? apvh.a : apvhVar3).c & 4194304) != 0) {
            if (apvhVar3 == null) {
                apvhVar3 = apvh.a;
            }
            ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig = apvhVar3.G;
            if (manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig == null) {
                manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig = ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig.getDefaultInstance();
            }
            createBuilder.copyOnWrite();
            atnh atnhVar2 = (atnh) createBuilder.instance;
            manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig.getClass();
            atnhVar2.d = manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;
            atnhVar2.b |= 2;
        }
        amzu amzuVar = amzsVar.g;
        if (amzuVar == null) {
            amzuVar = amzu.a;
        }
        if ((amzuVar.b & 16) != 0) {
            amzu amzuVar2 = amzsVar.g;
            if (amzuVar2 == null) {
                amzuVar2 = amzu.a;
            }
            boolean z2 = amzuVar2.g;
            createBuilder.copyOnWrite();
            atnh atnhVar3 = (atnh) createBuilder.instance;
            atnhVar3.b |= 4;
            atnhVar3.e = z2;
        }
        amzu amzuVar3 = amzsVar.g;
        if (((amzuVar3 == null ? amzu.a : amzuVar3).b & 4) != 0) {
            if (amzuVar3 == null) {
                amzuVar3 = amzu.a;
            }
            long j = amzuVar3.e;
            createBuilder.copyOnWrite();
            atnh atnhVar4 = (atnh) createBuilder.instance;
            atnhVar4.b |= 8;
            atnhVar4.f = j;
        }
        ajkrVar.copyOnWrite();
        aton atonVar = (aton) ajkrVar.instance;
        atnh atnhVar5 = (atnh) createBuilder.build();
        aton atonVar2 = aton.a;
        atnhVar5.getClass();
        atonVar.e = atnhVar5;
        atonVar.b |= 4;
    }
}
