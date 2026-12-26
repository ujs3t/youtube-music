package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.MessageLite;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iqd extends ips {
    private final Context a;
    private final axpa b;
    private final hny c;
    private final wiy d;

    public iqd(Context context, axpa axpaVar, hny hnyVar, wiy wiyVar) {
        super(aoop.class, apeh.class);
        this.a = context;
        this.b = axpaVar;
        this.c = hnyVar;
        this.d = wiyVar;
    }

    @Override // defpackage.ipy
    public final /* synthetic */ MessageLite d(Object obj, ahnj ahnjVar) {
        aoop aoopVar = (aoop) obj;
        Optional L = hoz.L("display_context", ipx.class, ahnjVar);
        if (L.isEmpty()) {
            throw new IllegalArgumentException("Display context must be provided");
        }
        ajkr createBuilder = apeh.a.createBuilder();
        aqou F = hoz.F(aoopVar.getThumbnailDetails(), 1);
        createBuilder.copyOnWrite();
        apeh apehVar = (apeh) createBuilder.instance;
        F.getClass();
        apehVar.c = F;
        apehVar.b |= 1;
        ajkr createBuilder2 = aoxm.a.createBuilder();
        String audioPlaylistId = aoopVar.getAudioPlaylistId();
        createBuilder2.copyOnWrite();
        aoxm aoxmVar = (aoxm) createBuilder2.instance;
        audioPlaylistId.getClass();
        aoxmVar.b = 1;
        aoxmVar.c = audioPlaylistId;
        createBuilder.copyOnWrite();
        apeh apehVar2 = (apeh) createBuilder.instance;
        aoxm aoxmVar2 = (aoxm) createBuilder2.build();
        aoxmVar2.getClass();
        apehVar2.q = aoxmVar2;
        apehVar2.b |= SemanticState.Multiline;
        aokk aokkVar = (aokk) ((bgk) this.b.jg()).al(aoop.class, aokk.class, aoopVar, ahnjVar);
        aqou aqouVar = aqou.a;
        ajkt ajktVar = (ajkt) aqouVar.createBuilder();
        ajktVar.e(aoku.a, aokkVar);
        createBuilder.copyOnWrite();
        apeh apehVar3 = (apeh) createBuilder.instance;
        aqou aqouVar2 = (aqou) ajktVar.build();
        aqouVar2.getClass();
        apehVar3.k = aqouVar2;
        apehVar3.b |= SemanticState.Hidden;
        int i = ((ipx) L.get()).b;
        if (i == 0) {
            throw null;
        }
        if (i == 1) {
            amev c = adfn.c(aoopVar.getTitle());
            createBuilder.copyOnWrite();
            apeh apehVar4 = (apeh) createBuilder.instance;
            c.getClass();
            apehVar4.e = c;
            apehVar4.b |= 4;
            amev c2 = aoopVar.g() ? adfn.c(this.a.getString(R.string.album_subtitle_with_artist_and_release_year, aoopVar.getArtistDisplayName(), Integer.valueOf(aoopVar.getReleaseDate().c))) : adfn.c(aoopVar.getArtistDisplayName());
            createBuilder.copyOnWrite();
            apeh apehVar5 = (apeh) createBuilder.instance;
            c2.getClass();
            apehVar5.f = c2;
            apehVar5.b |= 8;
            alac a = wig.a(aoopVar.getAndroidMediaStoreContentUri());
            createBuilder.copyOnWrite();
            apeh apehVar6 = (apeh) createBuilder.instance;
            a.getClass();
            apehVar6.h = a;
            apehVar6.b |= 32;
            wiy wiyVar = this.d;
            Optional I = hoz.I(wiyVar, aoopVar.c(), (ipx) L.get(), ahnjVar);
            iha ihaVar = new iha(createBuilder, 9);
            if (true == I.isPresent()) {
                Object obj2 = I.get();
                ajkr ajkrVar = (ajkr) ihaVar.a;
                ajkrVar.copyOnWrite();
                apeh apehVar7 = (apeh) ajkrVar.instance;
                apehVar7.v = (aovi) obj2;
                apehVar7.b |= 2097152;
            }
            Optional J = hoz.J(this.a, wiyVar, (ipx) L.get(), ahnjVar);
            iha ihaVar2 = new iha(createBuilder, 10);
            if (true == J.isPresent()) {
                ((ajkr) ihaVar2.a).cg((aqou) J.get());
            }
        } else {
            int i2 = ((ipx) L.get()).b;
            if (i2 == 0) {
                throw null;
            }
            if (i2 == 2) {
                if (((Boolean) hoz.L("is_pinned", Boolean.class, ahnjVar).orElse(Boolean.FALSE)).booleanValue()) {
                    createBuilder.ch(hgb.aQ(this.a));
                }
                amev d = adfn.d(aoopVar.getTitle());
                createBuilder.copyOnWrite();
                apeh apehVar8 = (apeh) createBuilder.instance;
                d.getClass();
                apehVar8.e = d;
                apehVar8.b |= 4;
                hny hnyVar = this.c;
                amev c3 = adfn.c(hnyVar.c(aoopVar));
                createBuilder.copyOnWrite();
                apeh apehVar9 = (apeh) createBuilder.instance;
                c3.getClass();
                apehVar9.f = c3;
                apehVar9.b |= 8;
                createBuilder.copyOnWrite();
                apeh apehVar10 = (apeh) createBuilder.instance;
                apehVar10.d = 1;
                apehVar10.b |= 2;
                createBuilder.ch(hoz.f(aoopVar.getAudioPlaylistId()));
                int bW = a.bW(aoopVar.getContentRating().c);
                if (bW == 0) {
                    bW = 1;
                }
                Optional g = hnyVar.g(bW);
                if (g.isPresent()) {
                    ajkt ajktVar2 = (ajkt) aqouVar.createBuilder();
                    ajktVar2.e(aouo.a, g.get());
                    createBuilder.ch((aqou) ajktVar2.build());
                }
                Context context = this.a;
                createBuilder.cf(hoz.h(context, aoopVar.getAudioPlaylistId(), aosd.MUSIC_ITEM_DOWNLOAD_STATE_MANUAL_DOWNLOAD_IN_PROGRESS, aosd.MUSIC_ITEM_DOWNLOAD_STATE_AUTO_OFFLINE_IN_PROGRESS));
                createBuilder.cf(hoz.i(context, aoopVar.getAudioPlaylistId()));
                alac bd = hgb.bd(aoopVar.getAudioPlaylistId(), true);
                createBuilder.copyOnWrite();
                apeh apehVar11 = (apeh) createBuilder.instance;
                bd.getClass();
                apehVar11.h = bd;
                apehVar11.b |= 32;
            }
        }
        return (apeh) createBuilder.build();
    }
}
