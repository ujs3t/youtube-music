package defpackage;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.MessageLite;
import j$.time.Duration;
import j$.util.Optional;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iqo extends ips {
    private final Context a;
    private final wiy b;
    private final wiy c;

    public iqo(Context context, wiy wiyVar, wiy wiyVar2) {
        super(apdq.class, aokk.class);
        this.a = context;
        this.b = wiyVar;
        this.c = wiyVar2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x038d, code lost:
    
        if (r24.c.l(142, 45922411, false) == false) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ipy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ MessageLite d(Object obj, ahnj ahnjVar) {
        apdq apdqVar = (apdq) obj;
        Optional L = hoz.L("display_context", ipx.class, ahnjVar);
        Optional L2 = hoz.L("container_context", ipv.class, ahnjVar);
        boolean isPresent = hoz.L("playlist_panel_video_context", iqv.class, ahnjVar).isPresent();
        ahne ahneVar = ahsj.a;
        if (L.isPresent()) {
            int i = ((ipx) L.get()).b;
            if (i == 0) {
                throw null;
            }
            int i2 = i - 1;
            if (i2 == 0) {
                ArrayList arrayList = new ArrayList();
                Context context = this.a;
                arrayList.add(hoz.E(context, apdqVar.getAndroidMediaStoreContentUri()));
                if (L2.isPresent() && ((ipv) L2.get()).d == 2 && !TextUtils.isEmpty(((ipv) L2.get()).c)) {
                    ipv ipvVar = (ipv) L2.get();
                    ajkr createBuilder = arex.a.createBuilder();
                    String str = ipvVar.a;
                    createBuilder.copyOnWrite();
                    arex arexVar = (arex) createBuilder.instance;
                    str.getClass();
                    arexVar.c |= 1;
                    arexVar.d = str;
                    ajkr createBuilder2 = aret.a.createBuilder();
                    ajkr createBuilder3 = arev.a.createBuilder();
                    String str2 = ipvVar.c;
                    createBuilder3.copyOnWrite();
                    arev arevVar = (arev) createBuilder3.instance;
                    arevVar.b |= 1;
                    arevVar.c = ahxw.bO(str2);
                    createBuilder2.copyOnWrite();
                    aret aretVar = (aret) createBuilder2.instance;
                    arev arevVar2 = (arev) createBuilder3.build();
                    arevVar2.getClass();
                    aretVar.c = arevVar2;
                    aretVar.b = 2;
                    createBuilder.cz(createBuilder2);
                    arex arexVar2 = (arex) createBuilder.build();
                    ajkt ajktVar = (ajkt) alac.a.createBuilder();
                    ajktVar.e(arex.b, arexVar2);
                    alac alacVar = (alac) ajktVar.build();
                    ajkr createBuilder4 = aoki.a.createBuilder();
                    amev c = adfn.c(context.getString(R.string.sideloaded_remove_from_playlist));
                    createBuilder4.copyOnWrite();
                    aoki aokiVar = (aoki) createBuilder4.instance;
                    c.getClass();
                    aokiVar.c = c;
                    aokiVar.b |= 1;
                    ajkt ajktVar2 = (ajkt) amnd.a.createBuilder();
                    amnc amncVar = amnc.DELETE;
                    ajktVar2.copyOnWrite();
                    amnd amndVar = (amnd) ajktVar2.instance;
                    amndVar.c = amncVar.zd;
                    amndVar.b |= 1;
                    createBuilder4.copyOnWrite();
                    aoki aokiVar2 = (aoki) createBuilder4.instance;
                    amnd amndVar2 = (amnd) ajktVar2.build();
                    amndVar2.getClass();
                    aokiVar2.d = amndVar2;
                    aokiVar2.b |= 2;
                    createBuilder4.copyOnWrite();
                    aoki aokiVar3 = (aoki) createBuilder4.instance;
                    alacVar.getClass();
                    aokiVar3.f = alacVar;
                    aokiVar3.b |= 32;
                    aoki aokiVar4 = (aoki) createBuilder4.build();
                    ajkr createBuilder5 = aokh.a.createBuilder();
                    createBuilder5.copyOnWrite();
                    aokh aokhVar = (aokh) createBuilder5.instance;
                    aokiVar4.getClass();
                    aokhVar.c = aokiVar4;
                    aokhVar.b = 66441108;
                    arrayList.add((aokh) createBuilder5.build());
                }
                arrayList.add(hoz.z(context, apdqVar.getAndroidMediaStoreContentUri(), R.string.play_next_toast_song));
                arrayList.add(hoz.x(context, apdqVar.getAndroidMediaStoreContentUri(), R.string.add_to_queue_toast_song));
                ahneVar = arrayList;
            } else {
                if (i2 != 1) {
                    throw new RuntimeException(null, null);
                }
                ArrayList arrayList2 = new ArrayList();
                Context context2 = this.a;
                aokh aokhVar2 = aokh.a;
                ajkr createBuilder6 = aokhVar2.createBuilder();
                aokm aokmVar = aokm.a;
                ajkr createBuilder7 = aokmVar.createBuilder();
                amev d = adfn.d(context2.getString(R.string.queue_play_next));
                createBuilder7.copyOnWrite();
                aokm aokmVar2 = (aokm) createBuilder7.instance;
                d.getClass();
                aokmVar2.c = d;
                aokmVar2.b |= 1;
                amnd amndVar3 = amnd.a;
                ajkt ajktVar3 = (ajkt) amndVar3.createBuilder();
                amnc amncVar2 = amnc.QUEUE_PLAY_NEXT;
                ajktVar3.copyOnWrite();
                amnd amndVar4 = (amnd) ajktVar3.instance;
                amndVar4.c = amncVar2.zd;
                amndVar4.b |= 1;
                createBuilder7.copyOnWrite();
                aokm aokmVar3 = (aokm) createBuilder7.instance;
                amnd amndVar5 = (amnd) ajktVar3.build();
                amndVar5.getClass();
                aokmVar3.d = amndVar5;
                aokmVar3.b |= 8;
                alac alacVar2 = alac.a;
                ajkt ajktVar4 = (ajkt) alacVar2.createBuilder();
                ajkx ajkxVar = aqhe.b;
                aqhe aqheVar = aqhe.a;
                ajkr createBuilder8 = aqheVar.createBuilder();
                aqhf aqhfVar = aqhf.INSERT_AFTER_CURRENT_VIDEO;
                createBuilder8.copyOnWrite();
                aqhe aqheVar2 = (aqhe) createBuilder8.instance;
                aqheVar2.f = aqhfVar.e;
                aqheVar2.c |= 4;
                aqhg aqhgVar = aqhg.a;
                ajkr createBuilder9 = aqhgVar.createBuilder();
                createBuilder9.copyOnWrite();
                aqhg aqhgVar2 = (aqhg) createBuilder9.instance;
                aqhgVar2.b |= 4;
                aqhgVar2.e = true;
                String videoId = apdqVar.getVideoId();
                createBuilder9.copyOnWrite();
                aqhg aqhgVar3 = (aqhg) createBuilder9.instance;
                videoId.getClass();
                aqhgVar3.b |= 1;
                aqhgVar3.c = videoId;
                createBuilder8.copyOnWrite();
                aqhe aqheVar3 = (aqhe) createBuilder8.instance;
                aqhg aqhgVar4 = (aqhg) createBuilder9.build();
                aqhgVar4.getClass();
                aqheVar3.d = aqhgVar4;
                aqheVar3.c |= 1;
                createBuilder8.cq(hgb.aZ(context2.getString(true != ijt.c(apdqVar.getMusicVideoType()) ? R.string.play_next_toast_song : R.string.play_next_toast_episode)));
                ajktVar4.e(ajkxVar, (aqhe) createBuilder8.build());
                createBuilder7.copyOnWrite();
                aokm aokmVar4 = (aokm) createBuilder7.instance;
                alac alacVar3 = (alac) ajktVar4.build();
                alacVar3.getClass();
                aokmVar4.e = alacVar3;
                aokmVar4.b |= 64;
                createBuilder6.copyOnWrite();
                aokh aokhVar3 = (aokh) createBuilder6.instance;
                aokm aokmVar5 = (aokm) createBuilder7.build();
                aokmVar5.getClass();
                aokhVar3.c = aokmVar5;
                aokhVar3.b = 66441155;
                arrayList2.add((aokh) createBuilder6.build());
                ajkr createBuilder10 = aokhVar2.createBuilder();
                ajkr createBuilder11 = aokmVar.createBuilder();
                amev d2 = adfn.d(context2.getString(R.string.queue_add));
                createBuilder11.copyOnWrite();
                aokm aokmVar6 = (aokm) createBuilder11.instance;
                d2.getClass();
                aokmVar6.c = d2;
                aokmVar6.b |= 1;
                ajkt ajktVar5 = (ajkt) amndVar3.createBuilder();
                amnc amncVar3 = amnc.QUEUE_MUSIC;
                ajktVar5.copyOnWrite();
                amnd amndVar6 = (amnd) ajktVar5.instance;
                amndVar6.c = amncVar3.zd;
                amndVar6.b |= 1;
                createBuilder11.copyOnWrite();
                aokm aokmVar7 = (aokm) createBuilder11.instance;
                amnd amndVar7 = (amnd) ajktVar5.build();
                amndVar7.getClass();
                aokmVar7.d = amndVar7;
                aokmVar7.b |= 8;
                ajkt ajktVar6 = (ajkt) alacVar2.createBuilder();
                ajkx ajkxVar2 = aqhe.b;
                ajkr createBuilder12 = aqheVar.createBuilder();
                aqhf aqhfVar2 = aqhf.INSERT_AT_END;
                createBuilder12.copyOnWrite();
                aqhe aqheVar4 = (aqhe) createBuilder12.instance;
                aqheVar4.f = aqhfVar2.e;
                aqheVar4.c |= 4;
                ajkr createBuilder13 = aqhgVar.createBuilder();
                createBuilder13.copyOnWrite();
                aqhg aqhgVar5 = (aqhg) createBuilder13.instance;
                aqhgVar5.b |= 4;
                aqhgVar5.e = true;
                String videoId2 = apdqVar.getVideoId();
                createBuilder13.copyOnWrite();
                aqhg aqhgVar6 = (aqhg) createBuilder13.instance;
                videoId2.getClass();
                aqhgVar6.b |= 1;
                aqhgVar6.c = videoId2;
                createBuilder12.copyOnWrite();
                aqhe aqheVar5 = (aqhe) createBuilder12.instance;
                aqhg aqhgVar7 = (aqhg) createBuilder13.build();
                aqhgVar7.getClass();
                aqheVar5.d = aqhgVar7;
                aqheVar5.c |= 1;
                createBuilder12.cq(hgb.aZ(context2.getString(true != ijt.c(apdqVar.getMusicVideoType()) ? R.string.add_to_queue_toast_song : R.string.add_to_queue_toast_episode)));
                ajktVar6.e(ajkxVar2, (aqhe) createBuilder12.build());
                createBuilder11.copyOnWrite();
                aokm aokmVar8 = (aokm) createBuilder11.instance;
                alac alacVar4 = (alac) ajktVar6.build();
                alacVar4.getClass();
                aokmVar8.e = alacVar4;
                aokmVar8.b |= 64;
                createBuilder10.copyOnWrite();
                aokh aokhVar4 = (aokh) createBuilder10.instance;
                aokm aokmVar9 = (aokm) createBuilder11.build();
                aokmVar9.getClass();
                aokhVar4.c = aokmVar9;
                aokhVar4.b = 66441155;
                arrayList2.add((aokh) createBuilder10.build());
                ajkr createBuilder14 = aokhVar2.createBuilder();
                ajkr createBuilder15 = aoke.a.createBuilder();
                amev d3 = adfn.d(context2.getString(R.string.menu_save_to_playlist));
                createBuilder15.copyOnWrite();
                aoke aokeVar = (aoke) createBuilder15.instance;
                d3.getClass();
                aokeVar.c = d3;
                aokeVar.b |= 1;
                ajkt ajktVar7 = (ajkt) amndVar3.createBuilder();
                amnc amncVar4 = amnc.ADD_TO_PLAYLIST;
                ajktVar7.copyOnWrite();
                amnd amndVar8 = (amnd) ajktVar7.instance;
                amndVar8.c = amncVar4.zd;
                amndVar8.b |= 1;
                createBuilder15.copyOnWrite();
                aoke aokeVar2 = (aoke) createBuilder15.instance;
                amnd amndVar9 = (amnd) ajktVar7.build();
                amndVar9.getClass();
                aokeVar2.d = amndVar9;
                aokeVar2.b |= 2;
                ajkt ajktVar8 = (ajkt) alacVar2.createBuilder();
                ajkx ajkxVar3 = ajzx.b;
                ajkr createBuilder16 = ajzx.a.createBuilder();
                String videoId3 = apdqVar.getVideoId();
                createBuilder16.copyOnWrite();
                ajzx ajzxVar = (ajzx) createBuilder16.instance;
                videoId3.getClass();
                ajzxVar.c |= 1;
                ajzxVar.d = videoId3;
                ajktVar8.e(ajkxVar3, (ajzx) createBuilder16.build());
                createBuilder15.copyOnWrite();
                aoke aokeVar3 = (aoke) createBuilder15.instance;
                alac alacVar5 = (alac) ajktVar8.build();
                alacVar5.getClass();
                aokeVar3.e = alacVar5;
                aokeVar3.b |= 4;
                createBuilder15.copyOnWrite();
                aoke aokeVar4 = (aoke) createBuilder15.instance;
                aokeVar4.g = 4;
                aokeVar4.b |= 64;
                createBuilder14.copyOnWrite();
                aokh aokhVar5 = (aokh) createBuilder14.instance;
                aoke aokeVar5 = (aoke) createBuilder15.build();
                aokeVar5.getClass();
                aokhVar5.c = aokeVar5;
                aokhVar5.b = 77262503;
                arrayList2.add((aokh) createBuilder14.build());
                if (this.b.l(163, 45648925L, false)) {
                    arrayList2.add(hkr.f(context2, hoz.v(context2, apdqVar)));
                } else {
                    arrayList2.add(hoz.v(context2, apdqVar));
                }
                ahneVar = arrayList2;
                if (apdqVar.getMusicVideoType() != apeq.MUSIC_VIDEO_TYPE_PRIVATELY_OWNED_TRACK) {
                    ahneVar = arrayList2;
                    if (!apdqVar.getExternallyHostedMetadata().b) {
                        if (isPresent) {
                            ahneVar = arrayList2;
                        }
                        ajkr createBuilder17 = aokhVar2.createBuilder();
                        ajkr createBuilder18 = aoki.a.createBuilder();
                        amev d4 = adfn.d(context2.getString(R.string.menu_share));
                        createBuilder18.copyOnWrite();
                        aoki aokiVar5 = (aoki) createBuilder18.instance;
                        d4.getClass();
                        aokiVar5.c = d4;
                        aokiVar5.b |= 1;
                        ajkt ajktVar9 = (ajkt) amndVar3.createBuilder();
                        amnc amncVar5 = amnc.SHARE;
                        ajktVar9.copyOnWrite();
                        amnd amndVar10 = (amnd) ajktVar9.instance;
                        amndVar10.c = amncVar5.zd;
                        amndVar10.b |= 1;
                        createBuilder18.copyOnWrite();
                        aoki aokiVar6 = (aoki) createBuilder18.instance;
                        amnd amndVar11 = (amnd) ajktVar9.build();
                        amndVar11.getClass();
                        aokiVar6.d = amndVar11;
                        aokiVar6.b |= 2;
                        ajkt ajktVar10 = (ajkt) alacVar2.createBuilder();
                        ajkx ajkxVar4 = aqza.b;
                        ajkr createBuilder19 = aqza.a.createBuilder();
                        String videoId4 = apdqVar.getVideoId();
                        createBuilder19.copyOnWrite();
                        aqza aqzaVar = (aqza) createBuilder19.instance;
                        videoId4.getClass();
                        aqzaVar.c |= 1;
                        aqzaVar.d = videoId4;
                        String title = apdqVar.getTitle();
                        createBuilder19.copyOnWrite();
                        aqza aqzaVar2 = (aqza) createBuilder19.instance;
                        title.getClass();
                        aqzaVar2.c |= 4;
                        aqzaVar2.f = title;
                        String uri = iwe.s(apdqVar.getVideoId()).toString();
                        createBuilder19.copyOnWrite();
                        aqza aqzaVar3 = (aqza) createBuilder19.instance;
                        uri.getClass();
                        aqzaVar3.c |= 2;
                        aqzaVar3.e = uri;
                        ajktVar10.e(ajkxVar4, (aqza) createBuilder19.build());
                        createBuilder18.copyOnWrite();
                        aoki aokiVar7 = (aoki) createBuilder18.instance;
                        alac alacVar6 = (alac) ajktVar10.build();
                        alacVar6.getClass();
                        aokiVar7.f = alacVar6;
                        aokiVar7.b |= 32;
                        aoki aokiVar8 = (aoki) createBuilder18.build();
                        createBuilder17.copyOnWrite();
                        aokh aokhVar6 = (aokh) createBuilder17.instance;
                        aokiVar8.getClass();
                        aokhVar6.c = aokiVar8;
                        aokhVar6.b = 66441108;
                        arrayList2.add((aokh) createBuilder17.build());
                        ahneVar = arrayList2;
                    }
                }
            }
        }
        ajkr createBuilder20 = aokk.a.createBuilder();
        createBuilder20.bL(ahneVar);
        ajkr createBuilder21 = aokq.a.createBuilder();
        ajkr createBuilder22 = aowi.a.createBuilder();
        amev c2 = adfn.c(apdqVar.getTitle());
        createBuilder22.copyOnWrite();
        aowi aowiVar = (aowi) createBuilder22.instance;
        c2.getClass();
        aowiVar.c = c2;
        aowiVar.b |= 1;
        if (apdqVar.getLengthMs().longValue() > 0) {
            amev c3 = adfn.c(this.a.getString(R.string.song_subtitle_with_artist_and_duration, apdqVar.getArtistNames(), ups.f(Duration.ofMillis(apdqVar.getLengthMs().longValue()).toSeconds())));
            createBuilder22.copyOnWrite();
            aowi aowiVar2 = (aowi) createBuilder22.instance;
            c3.getClass();
            aowiVar2.d = c3;
            aowiVar2.b |= 2;
        } else {
            amev c4 = adfn.c(apdqVar.getArtistNames());
            createBuilder22.copyOnWrite();
            aowi aowiVar3 = (aowi) createBuilder22.instance;
            c4.getClass();
            aowiVar3.d = c4;
            aowiVar3.b |= 2;
        }
        aqou F = hoz.F(apdqVar.getThumbnailDetails(), 1);
        createBuilder22.copyOnWrite();
        aowi aowiVar4 = (aowi) createBuilder22.instance;
        F.getClass();
        aowiVar4.e = F;
        aowiVar4.b |= 4;
        aowi aowiVar5 = (aowi) createBuilder22.build();
        createBuilder21.copyOnWrite();
        aokq aokqVar = (aokq) createBuilder21.instance;
        aowiVar5.getClass();
        aokqVar.c = aowiVar5;
        aokqVar.b = 72399185;
        createBuilder20.copyOnWrite();
        aokk aokkVar = (aokk) createBuilder20.instance;
        aokq aokqVar2 = (aokq) createBuilder21.build();
        aokqVar2.getClass();
        aokkVar.f = aokqVar2;
        aokkVar.b |= 4;
        return (aokk) createBuilder20.build();
    }
}
