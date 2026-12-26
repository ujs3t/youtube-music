package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.MessageLite;
import j$.time.Duration;
import j$.util.Optional;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iqr extends ips {
    private final Context a;
    private final axpa b;
    private ipx c;
    private ipv d;

    public iqr(Context context, axpa axpaVar) {
        super(apdq.class, apeh.class);
        this.a = context;
        this.b = axpaVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0174, code lost:
    
        if (r8 != 5) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x018b  */
    @Override // defpackage.ipy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ MessageLite d(Object obj, ahnj ahnjVar) {
        Optional L;
        apdq apdqVar = (apdq) obj;
        this.c = (ipx) hoz.L("display_context", ipx.class, ahnjVar).orElse(null);
        this.d = (ipv) hoz.L("container_context", ipv.class, ahnjVar).orElse(null);
        ajkr createBuilder = apeh.a.createBuilder();
        amev c = adfn.c(apdqVar.getTitle());
        createBuilder.copyOnWrite();
        apeh apehVar = (apeh) createBuilder.instance;
        c.getClass();
        apehVar.e = c;
        apehVar.b |= 4;
        ArrayList arrayList = new ArrayList();
        int bW = a.bW(apdqVar.getContentRating().c);
        if (bW != 0 && bW == 2) {
            arrayList.add(hgb.aO(this.a));
        }
        createBuilder.copyOnWrite();
        apeh apehVar2 = (apeh) createBuilder.instance;
        apehVar2.b();
        ajje.addAll(arrayList, apehVar2.m);
        boolean z = true;
        aqou F = hoz.F(apdqVar.getThumbnailDetails(), 1);
        createBuilder.copyOnWrite();
        apeh apehVar3 = (apeh) createBuilder.instance;
        F.getClass();
        apehVar3.c = F;
        apehVar3.b |= 1;
        ipv ipvVar = this.d;
        if (ipvVar == null || ipvVar.d != 5) {
            amev c2 = adfn.c(this.a.getString(R.string.song_subtitle_with_artist_and_duration, apdqVar.getArtistNames(), ups.f(Duration.ofMillis(apdqVar.getLengthMs().longValue()).toSeconds())));
            createBuilder.copyOnWrite();
            apeh apehVar4 = (apeh) createBuilder.instance;
            c2.getClass();
            apehVar4.f = c2;
            apehVar4.b |= 8;
        } else {
            amev c3 = adfn.c(this.a.getString(R.string.song_subtitle_with_entity_type_and_artist_and_duration, apdqVar.getArtistNames(), ups.f(Duration.ofMillis(apdqVar.getLengthMs().longValue()).toSeconds())));
            createBuilder.copyOnWrite();
            apeh apehVar5 = (apeh) createBuilder.instance;
            c3.getClass();
            apehVar5.f = c3;
            apehVar5.b |= 8;
        }
        aokk aokkVar = (aokk) ((bgk) this.b.jg()).al(apdq.class, aokk.class, apdqVar, ahnjVar);
        ajkt ajktVar = (ajkt) aqou.a.createBuilder();
        ajktVar.e(aoku.a, aokkVar);
        createBuilder.copyOnWrite();
        apeh apehVar6 = (apeh) createBuilder.instance;
        aqou aqouVar = (aqou) ajktVar.build();
        aqouVar.getClass();
        apehVar6.k = aqouVar;
        apehVar6.b |= SemanticState.Hidden;
        ipx ipxVar = this.c;
        if (ipxVar == null) {
            return (apeh) createBuilder.build();
        }
        int i = ipxVar.b;
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        if (i2 == 0) {
            String androidMediaStoreContentUri = apdqVar.getAndroidMediaStoreContentUri();
            ipv ipvVar2 = this.d;
            alac j = hfb.j(androidMediaStoreContentUri, ipvVar2 != null ? ipvVar2.a : "", 0, false);
            createBuilder.copyOnWrite();
            apeh apehVar7 = (apeh) createBuilder.instance;
            j.getClass();
            apehVar7.h = j;
            apehVar7.b |= 32;
        } else if (i2 == 1) {
            String videoId = apdqVar.getVideoId();
            ipv ipvVar3 = this.d;
            if (ipvVar3 != null) {
                int i3 = ipvVar3.d;
                if (i3 == 0) {
                    throw null;
                }
                if (i3 != 4) {
                }
                createBuilder.cg(hoz.g(videoId, z));
                idp ai = hgb.ai();
                ipv ipvVar4 = this.d;
                ai.b = ipvVar4 == null ? ipvVar4.a : "PPSV";
                ai.a = apdqVar.getVideoId();
                L = hoz.L("offline_playlist_sort_order", apku.class, ahnjVar);
                if (L.isPresent()) {
                    ai.j((apku) L.get());
                }
                if (apdqVar.getEligibleForResumption().booleanValue()) {
                    ai.f(apdqVar.getEligibleForResumption().booleanValue());
                }
                alac a = ai.a();
                createBuilder.copyOnWrite();
                apeh apehVar8 = (apeh) createBuilder.instance;
                a.getClass();
                apehVar8.h = a;
                apehVar8.b |= 32;
                ajkr createBuilder2 = aoxm.a.createBuilder();
                String videoId2 = apdqVar.getVideoId();
                createBuilder2.copyOnWrite();
                aoxm aoxmVar = (aoxm) createBuilder2.instance;
                videoId2.getClass();
                aoxmVar.b = 2;
                aoxmVar.c = videoId2;
                aoxm aoxmVar2 = (aoxm) createBuilder2.build();
                createBuilder.copyOnWrite();
                apeh apehVar9 = (apeh) createBuilder.instance;
                aoxmVar2.getClass();
                apehVar9.q = aoxmVar2;
                apehVar9.b |= SemanticState.Multiline;
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(hoz.C(apdqVar.getVideoId()));
                arrayList2.add(hoz.B(this.a, apdqVar.getVideoId(), this.d));
                createBuilder.copyOnWrite();
                apeh apehVar10 = (apeh) createBuilder.instance;
                apehVar10.a();
                ajje.addAll(arrayList2, apehVar10.l);
            }
            z = false;
            createBuilder.cg(hoz.g(videoId, z));
            idp ai2 = hgb.ai();
            ipv ipvVar42 = this.d;
            ai2.b = ipvVar42 == null ? ipvVar42.a : "PPSV";
            ai2.a = apdqVar.getVideoId();
            L = hoz.L("offline_playlist_sort_order", apku.class, ahnjVar);
            if (L.isPresent()) {
            }
            if (apdqVar.getEligibleForResumption().booleanValue()) {
            }
            alac a2 = ai2.a();
            createBuilder.copyOnWrite();
            apeh apehVar82 = (apeh) createBuilder.instance;
            a2.getClass();
            apehVar82.h = a2;
            apehVar82.b |= 32;
            ajkr createBuilder22 = aoxm.a.createBuilder();
            String videoId22 = apdqVar.getVideoId();
            createBuilder22.copyOnWrite();
            aoxm aoxmVar3 = (aoxm) createBuilder22.instance;
            videoId22.getClass();
            aoxmVar3.b = 2;
            aoxmVar3.c = videoId22;
            aoxm aoxmVar22 = (aoxm) createBuilder22.build();
            createBuilder.copyOnWrite();
            apeh apehVar92 = (apeh) createBuilder.instance;
            aoxmVar22.getClass();
            apehVar92.q = aoxmVar22;
            apehVar92.b |= SemanticState.Multiline;
            ArrayList arrayList22 = new ArrayList();
            arrayList22.add(hoz.C(apdqVar.getVideoId()));
            arrayList22.add(hoz.B(this.a, apdqVar.getVideoId(), this.d));
            createBuilder.copyOnWrite();
            apeh apehVar102 = (apeh) createBuilder.instance;
            apehVar102.a();
            ajje.addAll(arrayList22, apehVar102.l);
        }
        return (apeh) createBuilder.build();
    }
}
