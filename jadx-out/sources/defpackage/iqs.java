package defpackage;

import android.content.Context;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.MessageLite;
import j$.time.Duration;
import j$.util.Optional;
import java.text.NumberFormat;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iqs extends ips {
    private final Context a;
    private final axpa b;
    private final hzy c;
    private final cj d;

    public iqs(Context context, axpa axpaVar, cj cjVar, hzy hzyVar) {
        super(apdq.class, apzq.class);
        this.a = context;
        this.b = axpaVar;
        this.d = cjVar;
        this.c = hzyVar;
    }

    @Override // defpackage.ips, defpackage.ipy
    public final /* synthetic */ ListenableFuture a(Object obj, ahnj ahnjVar) {
        apdq apdqVar = (apdq) obj;
        Optional L = hoz.L("display_context", ipx.class, ahnjVar);
        ahxw.bu(L.isPresent());
        Optional L2 = hoz.L("playlist_panel_video_context", iqv.class, ahnjVar);
        ahxw.bu(L2.isPresent());
        ajkt e = e(apdqVar, ahnjVar, (ipx) L.get(), (iqv) L2.get());
        int i = ((ipx) L.get()).b;
        byte[] bArr = null;
        if (i == 0) {
            throw null;
        }
        if (i == 2) {
            ajkr createBuilder = apzp.a.createBuilder();
            apmw bh = hgb.bh(this.a);
            createBuilder.copyOnWrite();
            apzp apzpVar = (apzp) createBuilder.instance;
            bh.getClass();
            apzpVar.c = bh;
            apzpVar.b = 60572968;
            e.copyOnWrite();
            apzq apzqVar = (apzq) e.instance;
            apzp apzpVar2 = (apzp) createBuilder.build();
            apzq apzqVar2 = apzq.a;
            apzpVar2.getClass();
            apzqVar.u = apzpVar2;
            apzqVar.b |= 4194304;
            idp ai = hgb.ai();
            ai.a = apdqVar.getVideoId();
            ai.b = ((iqv) L2.get()).c;
            ai.g();
            ai.i(apdqVar.getMusicVideoType());
            ai.l(this.d.I());
            if (apdqVar.getEligibleForResumption().booleanValue()) {
                return agzq.f(this.c.h(apdqVar.getVideoId())).g(new ijg(e, ai, 8, bArr), MoreExecutors.directExecutor());
            }
            alac b = ai.b();
            e.copyOnWrite();
            apzq apzqVar3 = (apzq) e.instance;
            b.getClass();
            apzqVar3.l = b;
            apzqVar3.b |= SemanticState.Hidden;
        }
        return aiql.y((apzq) e.build());
    }

    @Override // defpackage.ipy
    public final /* synthetic */ MessageLite d(Object obj, ahnj ahnjVar) {
        apdq apdqVar = (apdq) obj;
        Optional L = hoz.L("display_context", ipx.class, ahnjVar);
        ahxw.bu(L.isPresent());
        Optional L2 = hoz.L("playlist_panel_video_context", iqv.class, ahnjVar);
        ahxw.bu(L2.isPresent());
        ajkt e = e(apdqVar, ahnjVar, (ipx) L.get(), (iqv) L2.get());
        int i = ((ipx) L.get()).b;
        if (i == 0) {
            throw null;
        }
        if (i == 2) {
            idp ai = hgb.ai();
            ai.a = apdqVar.getVideoId();
            ai.b = ((iqv) L2.get()).c;
            ai.g();
            ai.i(apdqVar.getMusicVideoType());
            ai.l(this.d.I());
            alac b = ai.b();
            e.copyOnWrite();
            apzq apzqVar = (apzq) e.instance;
            apzq apzqVar2 = apzq.a;
            b.getClass();
            apzqVar.l = b;
            apzqVar.b |= SemanticState.Hidden;
            ajkr createBuilder = apzp.a.createBuilder();
            apmw bh = hgb.bh(this.a);
            createBuilder.copyOnWrite();
            apzp apzpVar = (apzp) createBuilder.instance;
            bh.getClass();
            apzpVar.c = bh;
            apzpVar.b = 60572968;
            e.copyOnWrite();
            apzq apzqVar3 = (apzq) e.instance;
            apzp apzpVar2 = (apzp) createBuilder.build();
            apzpVar2.getClass();
            apzqVar3.u = apzpVar2;
            apzqVar3.b |= 4194304;
        }
        return (apzq) e.build();
    }

    public final ajkt e(apdq apdqVar, ahnj ahnjVar, ipx ipxVar, iqv iqvVar) {
        ajkt ajktVar = (ajkt) apzq.a.createBuilder();
        String videoId = apdqVar.getVideoId();
        ajktVar.copyOnWrite();
        apzq apzqVar = (apzq) ajktVar.instance;
        videoId.getClass();
        apzqVar.b |= SemanticState.Obscured;
        apzqVar.n = videoId;
        ajktVar.copyOnWrite();
        apzq apzqVar2 = (apzq) ajktVar.instance;
        apzqVar2.b |= SemanticState.Focused;
        int i = iqvVar.a;
        apzqVar2.k = i == iqvVar.b;
        amev d = adfn.d(apdqVar.getTitle());
        ajktVar.copyOnWrite();
        apzq apzqVar3 = (apzq) ajktVar.instance;
        d.getClass();
        apzqVar3.d = d;
        apzqVar3.b |= 1;
        amev d2 = adfn.d(apdqVar.getArtistNames());
        ajktVar.copyOnWrite();
        apzq apzqVar4 = (apzq) ajktVar.instance;
        d2.getClass();
        apzqVar4.f = d2;
        apzqVar4.b |= 4;
        ajkt ajktVar2 = (ajkt) amev.a.createBuilder();
        ajkt ajktVar3 = (ajkt) amex.a.createBuilder();
        String format = NumberFormat.getInstance().format(i + 1);
        ajktVar3.copyOnWrite();
        amex amexVar = (amex) ajktVar3.instance;
        format.getClass();
        amexVar.b |= 1;
        amexVar.c = format;
        ajktVar2.w(ajktVar3);
        amev amevVar = (amev) ajktVar2.build();
        ajktVar.copyOnWrite();
        apzq apzqVar5 = (apzq) ajktVar.instance;
        amevVar.getClass();
        apzqVar5.i = amevVar;
        apzqVar5.b |= 64;
        arsb thumbnailDetails = apdqVar.getThumbnailDetails();
        ajktVar.copyOnWrite();
        apzq apzqVar6 = (apzq) ajktVar.instance;
        thumbnailDetails.getClass();
        apzqVar6.g = thumbnailDetails;
        apzqVar6.b |= 8;
        if (apdqVar.getLengthMs().longValue() > 0) {
            String f = ups.f(Duration.ofMillis(apdqVar.getLengthMs().longValue()).toSeconds());
            Object[] objArr = {apdqVar.getArtistNames(), f};
            amev c = adfn.c(f);
            ajktVar.copyOnWrite();
            apzq apzqVar7 = (apzq) ajktVar.instance;
            c.getClass();
            apzqVar7.h = c;
            apzqVar7.b |= 16;
            amev c2 = adfn.c(this.a.getString(R.string.song_subtitle_with_artist_and_duration, objArr));
            ajktVar.copyOnWrite();
            apzq apzqVar8 = (apzq) ajktVar.instance;
            c2.getClass();
            apzqVar8.e = c2;
            apzqVar8.b |= 2;
        } else {
            amev c3 = adfn.c(apdqVar.getArtistNames());
            ajktVar.copyOnWrite();
            apzq apzqVar9 = (apzq) ajktVar.instance;
            c3.getClass();
            apzqVar9.e = c3;
            apzqVar9.b |= 2;
        }
        if (ipxVar.b == 1) {
            ajkr createBuilder = arfb.a.createBuilder();
            String androidMediaStoreContentUri = apdqVar.getAndroidMediaStoreContentUri();
            createBuilder.copyOnWrite();
            arfb arfbVar = (arfb) createBuilder.instance;
            androidMediaStoreContentUri.getClass();
            arfbVar.c |= 1;
            arfbVar.d = androidMediaStoreContentUri;
            createBuilder.copyOnWrite();
            arfb arfbVar2 = (arfb) createBuilder.instance;
            arfbVar2.c |= 4;
            arfbVar2.f = i;
            ajkr createBuilder2 = arfc.a.createBuilder();
            createBuilder2.copyOnWrite();
            arfc arfcVar = (arfc) createBuilder2.instance;
            arfcVar.b |= 2;
            arfcVar.d = true;
            createBuilder.copyOnWrite();
            arfb arfbVar3 = (arfb) createBuilder.instance;
            arfc arfcVar2 = (arfc) createBuilder2.build();
            arfcVar2.getClass();
            arfbVar3.g = arfcVar2;
            arfbVar3.c |= 8;
            String str = iqvVar.c;
            if (!TextUtils.isEmpty(str)) {
                createBuilder.copyOnWrite();
                arfb arfbVar4 = (arfb) createBuilder.instance;
                str.getClass();
                arfbVar4.c |= 2;
                arfbVar4.e = str;
            }
            ajkt ajktVar4 = (ajkt) alac.a.createBuilder();
            ajktVar4.e(ixf.a, (arfb) createBuilder.build());
            ajktVar.copyOnWrite();
            apzq apzqVar10 = (apzq) ajktVar.instance;
            alac alacVar = (alac) ajktVar4.build();
            alacVar.getClass();
            apzqVar10.l = alacVar;
            apzqVar10.b |= SemanticState.Hidden;
        }
        int bW = a.bW(apdqVar.getContentRating().c);
        if (bW != 0 && bW == 2) {
            ajkr createBuilder3 = aknp.a.createBuilder();
            aoun aM = hgb.aM(this.a);
            createBuilder3.copyOnWrite();
            aknp aknpVar = (aknp) createBuilder3.instance;
            aM.getClass();
            aknpVar.d = aM;
            aknpVar.b |= 16777216;
            ajktVar.x(createBuilder3);
        }
        if (apdqVar.getExternallyHostedMetadata().b) {
            ajkr createBuilder4 = aknp.a.createBuilder();
            aoun aN = hgb.aN(this.a);
            createBuilder4.copyOnWrite();
            aknp aknpVar2 = (aknp) createBuilder4.instance;
            aN.getClass();
            aknpVar2.d = aN;
            aknpVar2.b |= 16777216;
            ajktVar.x(createBuilder4);
        }
        aokk aokkVar = (aokk) ((bgk) this.b.jg()).al(apdq.class, aokk.class, apdqVar, ahnjVar);
        ajkr createBuilder5 = aokn.a.createBuilder();
        createBuilder5.copyOnWrite();
        aokn aoknVar = (aokn) createBuilder5.instance;
        aokkVar.getClass();
        aoknVar.c = aokkVar;
        aoknVar.b = 66439850;
        ajktVar.copyOnWrite();
        apzq apzqVar11 = (apzq) ajktVar.instance;
        aokn aoknVar2 = (aokn) createBuilder5.build();
        aoknVar2.getClass();
        apzqVar11.p = aoknVar2;
        apzqVar11.b |= 32768;
        return ajktVar;
    }
}
