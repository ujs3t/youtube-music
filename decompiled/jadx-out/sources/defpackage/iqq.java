package defpackage;

import android.content.Context;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.MessageLite;
import j$.time.Duration;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iqq extends ips {
    private final Context a;
    private final axpa b;
    private final Executor c;
    private Optional d;
    private Optional e;

    public iqq(Context context, axpa axpaVar, Executor executor) {
        super(apdq.class, apeb.class);
        this.a = context;
        this.b = axpaVar;
        this.c = executor;
    }

    private final ajkt f(apdq apdqVar, ahnj ahnjVar) {
        this.d = hoz.L("display_context", ipx.class, ahnjVar);
        this.e = hoz.L("container_context", ipv.class, ahnjVar);
        ajkt ajktVar = (ajkt) apeb.a.createBuilder();
        amev c = adfn.c(apdqVar.getTitle());
        ajktVar.copyOnWrite();
        apeb apebVar = (apeb) ajktVar.instance;
        c.getClass();
        apebVar.g = c;
        apebVar.b |= 16;
        ArrayList arrayList = new ArrayList();
        int bW = a.bW(apdqVar.getContentRating().c);
        if (bW != 0 && bW == 2) {
            arrayList.add(hgb.aO(this.a));
        }
        if (apdqVar.getExternallyHostedMetadata().b) {
            arrayList.add(hgb.aP(this.a));
        }
        ajktVar.copyOnWrite();
        apeb apebVar2 = (apeb) ajktVar.instance;
        apebVar2.e();
        ajje.addAll(arrayList, apebVar2.t);
        if (this.e.isPresent() && ((ipv) this.e.get()).d == 1) {
            amev d = adfn.d(apdqVar.getAlbumTrackIndex().longValue() > 0 ? Long.toString(apdqVar.getAlbumTrackIndex().longValue()) : (!this.e.isPresent() || TextUtils.isEmpty(((ipv) this.e.get()).c)) ? this.a.getString(R.string.unknown_album_track_index) : ((ipv) this.e.get()).c);
            ajktVar.copyOnWrite();
            apeb apebVar3 = (apeb) ajktVar.instance;
            d.getClass();
            apebVar3.e = d;
            apebVar3.b |= 4;
        } else {
            aqou F = hoz.F(apdqVar.getThumbnailDetails(), 1);
            ajktVar.copyOnWrite();
            apeb apebVar4 = (apeb) ajktVar.instance;
            F.getClass();
            apebVar4.c = F;
            apebVar4.b |= 1;
        }
        if (this.e.isPresent() && ((ipv) this.e.get()).d == 2 && !TextUtils.isEmpty(((ipv) this.e.get()).a)) {
            ajkr createBuilder = apea.a.createBuilder();
            String str = ((ipv) this.e.get()).c;
            createBuilder.copyOnWrite();
            apea apeaVar = (apea) createBuilder.instance;
            apeaVar.b |= 1;
            apeaVar.c = ahxw.bO(str);
            ajktVar.copyOnWrite();
            apeb apebVar5 = (apeb) ajktVar.instance;
            apea apeaVar2 = (apea) createBuilder.build();
            apeaVar2.getClass();
            apebVar5.q = apeaVar2;
            apebVar5.b |= 16384;
        }
        if (this.e.isPresent() && ((ipv) this.e.get()).d == 5) {
            amev c2 = adfn.c(this.a.getString(R.string.song_subtitle_with_entity_type_and_artist_and_duration, apdqVar.getArtistNames(), ups.f(Duration.ofMillis(apdqVar.getLengthMs().longValue()).toSeconds())));
            ajktVar.copyOnWrite();
            apeb apebVar6 = (apeb) ajktVar.instance;
            c2.getClass();
            apebVar6.h = c2;
            apebVar6.b |= 32;
        } else {
            amev c3 = adfn.c(this.a.getString(R.string.song_subtitle_with_artist_and_duration, apdqVar.getArtistNames(), ups.f(Duration.ofMillis(apdqVar.getLengthMs().longValue()).toSeconds())));
            ajktVar.copyOnWrite();
            apeb apebVar7 = (apeb) ajktVar.instance;
            c3.getClass();
            apebVar7.h = c3;
            apebVar7.b |= 32;
        }
        if (this.d.isPresent() && ((ipx) this.d.get()).a.isPresent() && ((ipx) this.d.get()).a.get() == ipw.c) {
            ajktVar.copyOnWrite();
            apeb apebVar8 = (apeb) ajktVar.instance;
            apebVar8.d = 1;
            apebVar8.b |= 2;
        }
        aokk aokkVar = (aokk) ((bgk) this.b.jg()).al(apdq.class, aokk.class, apdqVar, ahnjVar);
        ajkt ajktVar2 = (ajkt) aqou.a.createBuilder();
        ajktVar2.e(aoku.a, aokkVar);
        ajktVar.copyOnWrite();
        apeb apebVar9 = (apeb) ajktVar.instance;
        aqou aqouVar = (aqou) ajktVar2.build();
        aqouVar.getClass();
        apebVar9.p = aqouVar;
        apebVar9.b |= SemanticState.Multiline;
        ajktVar.copyOnWrite();
        apeb apebVar10 = (apeb) ajktVar.instance;
        apebVar10.r = 2;
        apebVar10.b |= 32768;
        return ajktVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0075, code lost:
    
        if (r4 == 5) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0099  */
    @Override // defpackage.ips, defpackage.ipy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ ListenableFuture a(Object obj, ahnj ahnjVar) {
        Optional L;
        apdq apdqVar = (apdq) obj;
        ajkt f = f(apdqVar, ahnjVar);
        if (this.d.isEmpty()) {
            return aiql.y((apeb) f.build());
        }
        int i = ((ipx) this.d.get()).b;
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        if (i2 == 0) {
            return ahxw.cf(new eeq(this, apdqVar, f, 16, (short[]) null), this.c);
        }
        boolean z = true;
        if (i2 != 1) {
            return aiql.x(new IllegalArgumentException("Unsupported DisplaySurface: ".concat(hoz.M(((ipx) this.d.get()).b))));
        }
        String videoId = apdqVar.getVideoId();
        if (this.e.isPresent()) {
            int i3 = ((ipv) this.e.get()).d;
            if (i3 == 0) {
                throw null;
            }
            if (i3 != 4) {
                int i4 = ((ipv) this.e.get()).d;
                if (i4 == 0) {
                    throw null;
                }
            }
            f.l(hoz.g(videoId, z));
            idp ai = hgb.ai();
            ai.b = !this.e.isPresent() ? ((ipv) this.e.get()).a : "PPSV";
            ai.a = apdqVar.getVideoId();
            L = hoz.L("offline_playlist_sort_order", apku.class, ahnjVar);
            if (L.isPresent()) {
                ai.j((apku) L.get());
            }
            if (apdqVar.getEligibleForResumption().booleanValue()) {
                ai.f(apdqVar.getEligibleForResumption().booleanValue());
            }
            alac a = ai.a();
            f.copyOnWrite();
            apeb apebVar = (apeb) f.instance;
            apeb apebVar2 = apeb.a;
            a.getClass();
            apebVar.i = a;
            apebVar.b |= 64;
            ajkr createBuilder = aoxm.a.createBuilder();
            String videoId2 = apdqVar.getVideoId();
            createBuilder.copyOnWrite();
            aoxm aoxmVar = (aoxm) createBuilder.instance;
            videoId2.getClass();
            aoxmVar.b = 2;
            aoxmVar.c = videoId2;
            aoxm aoxmVar2 = (aoxm) createBuilder.build();
            f.copyOnWrite();
            apeb apebVar3 = (apeb) f.instance;
            aoxmVar2.getClass();
            apebVar3.v = aoxmVar2;
            apebVar3.b |= 131072;
            ArrayList arrayList = new ArrayList();
            arrayList.add(hoz.C(apdqVar.getVideoId()));
            arrayList.add(hoz.B(this.a, apdqVar.getVideoId(), (ipv) this.e.orElse(null)));
            f.copyOnWrite();
            apeb apebVar4 = (apeb) f.instance;
            apebVar4.d();
            ajje.addAll(arrayList, apebVar4.u);
            return aiql.y((apeb) f.build());
        }
        z = false;
        f.l(hoz.g(videoId, z));
        idp ai2 = hgb.ai();
        ai2.b = !this.e.isPresent() ? ((ipv) this.e.get()).a : "PPSV";
        ai2.a = apdqVar.getVideoId();
        L = hoz.L("offline_playlist_sort_order", apku.class, ahnjVar);
        if (L.isPresent()) {
        }
        if (apdqVar.getEligibleForResumption().booleanValue()) {
        }
        alac a2 = ai2.a();
        f.copyOnWrite();
        apeb apebVar5 = (apeb) f.instance;
        apeb apebVar22 = apeb.a;
        a2.getClass();
        apebVar5.i = a2;
        apebVar5.b |= 64;
        ajkr createBuilder2 = aoxm.a.createBuilder();
        String videoId22 = apdqVar.getVideoId();
        createBuilder2.copyOnWrite();
        aoxm aoxmVar3 = (aoxm) createBuilder2.instance;
        videoId22.getClass();
        aoxmVar3.b = 2;
        aoxmVar3.c = videoId22;
        aoxm aoxmVar22 = (aoxm) createBuilder2.build();
        f.copyOnWrite();
        apeb apebVar32 = (apeb) f.instance;
        aoxmVar22.getClass();
        apebVar32.v = aoxmVar22;
        apebVar32.b |= 131072;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(hoz.C(apdqVar.getVideoId()));
        arrayList2.add(hoz.B(this.a, apdqVar.getVideoId(), (ipv) this.e.orElse(null)));
        f.copyOnWrite();
        apeb apebVar42 = (apeb) f.instance;
        apebVar42.d();
        ajje.addAll(arrayList2, apebVar42.u);
        return aiql.y((apeb) f.build());
    }

    @Override // defpackage.ipy
    public final /* synthetic */ MessageLite d(Object obj, ahnj ahnjVar) {
        apdq apdqVar = (apdq) obj;
        ajkt f = f(apdqVar, ahnjVar);
        if (this.d.isEmpty()) {
            return (apeb) f.build();
        }
        int i = ((ipx) this.d.get()).b;
        if (i == 0) {
            throw null;
        }
        if (i != 1) {
            throw new IllegalArgumentException("Unsupported DisplaySurface: ".concat(hoz.M(((ipx) this.d.get()).b)));
        }
        e(apdqVar, f);
        return (apeb) f.build();
    }

    public final void e(apdq apdqVar, ajkt ajktVar) {
        alac j = hfb.j(apdqVar.getAndroidMediaStoreContentUri(), this.e.isPresent() ? ((ipv) this.e.get()).a : "", 0, false);
        ajktVar.copyOnWrite();
        apeb apebVar = (apeb) ajktVar.instance;
        apeb apebVar2 = apeb.a;
        j.getClass();
        apebVar.i = j;
        apebVar.b |= 64;
        if (this.e.isPresent() && ((ipv) this.e.get()).d == 2 && !TextUtils.isEmpty(((ipv) this.e.get()).c)) {
            ajkt ajktVar2 = (ajkt) akqp.a.createBuilder();
            amev c = adfn.c(this.a.getString(R.string.remove));
            ajktVar2.copyOnWrite();
            akqp akqpVar = (akqp) ajktVar2.instance;
            c.getClass();
            akqpVar.m = c;
            akqpVar.b |= 64;
            ajktVar2.copyOnWrite();
            akqp akqpVar2 = (akqp) ajktVar2.instance;
            akqpVar2.d = 3;
            akqpVar2.c = 1;
            String str = ((ipv) this.e.get()).a;
            String str2 = ((ipv) this.e.get()).c;
            ajkt ajktVar3 = (ajkt) alac.a.createBuilder();
            ajkr createBuilder = arex.a.createBuilder();
            createBuilder.copyOnWrite();
            arex arexVar = (arex) createBuilder.instance;
            str.getClass();
            arexVar.c |= 1;
            arexVar.d = str;
            ajkr createBuilder2 = aret.a.createBuilder();
            ajkr createBuilder3 = arev.a.createBuilder();
            createBuilder3.copyOnWrite();
            arev arevVar = (arev) createBuilder3.instance;
            str2.getClass();
            arevVar.b |= 1;
            arevVar.c = str2;
            createBuilder2.copyOnWrite();
            aret aretVar = (aret) createBuilder2.instance;
            arev arevVar2 = (arev) createBuilder3.build();
            arevVar2.getClass();
            aretVar.c = arevVar2;
            aretVar.b = 2;
            createBuilder.cz(createBuilder2);
            ajktVar3.e(ixf.b, (arex) createBuilder.build());
            alac alacVar = (alac) ajktVar3.build();
            ajktVar2.copyOnWrite();
            akqp akqpVar3 = (akqp) ajktVar2.instance;
            alacVar.getClass();
            akqpVar3.s = alacVar;
            akqpVar3.b |= SemanticState.Multiline;
            ajkr createBuilder4 = apcm.a.createBuilder();
            aqou aqouVar = aqou.a;
            ajkt ajktVar4 = (ajkt) aqouVar.createBuilder();
            ajktVar4.e(akqz.a, (akqp) ajktVar2.build());
            createBuilder4.copyOnWrite();
            apcm apcmVar = (apcm) createBuilder4.instance;
            aqou aqouVar2 = (aqou) ajktVar4.build();
            aqouVar2.getClass();
            apcmVar.a();
            apcmVar.b.add(aqouVar2);
            apcm apcmVar2 = (apcm) createBuilder4.build();
            ajkt ajktVar5 = (ajkt) aqouVar.createBuilder();
            ajktVar5.e(apcn.a, apcmVar2);
            ajktVar.copyOnWrite();
            apeb apebVar3 = (apeb) ajktVar.instance;
            aqou aqouVar3 = (aqou) ajktVar5.build();
            aqouVar3.getClass();
            apebVar3.l = aqouVar3;
            apebVar3.b |= SemanticState.Hidden;
        }
    }
}
