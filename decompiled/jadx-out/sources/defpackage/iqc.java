package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.MessageLite;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iqc extends ips {
    private final Context a;
    private final axpa b;
    private final hny c;
    private final wiy d;

    public iqc(Context context, axpa axpaVar, hny hnyVar, wiy wiyVar) {
        super(aoop.class, apeb.class);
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
        ajkt ajktVar = (ajkt) apeb.a.createBuilder();
        aqou F = hoz.F(aoopVar.getThumbnailDetails(), 1);
        ajktVar.copyOnWrite();
        apeb apebVar = (apeb) ajktVar.instance;
        F.getClass();
        apebVar.c = F;
        apebVar.b |= 1;
        aokk aokkVar = (aokk) ((bgk) this.b.jg()).al(aoop.class, aokk.class, aoopVar, ahnjVar);
        aqou aqouVar = aqou.a;
        ajkt ajktVar2 = (ajkt) aqouVar.createBuilder();
        ajktVar2.e(aoku.a, aokkVar);
        ajktVar.copyOnWrite();
        apeb apebVar2 = (apeb) ajktVar.instance;
        aqou aqouVar2 = (aqou) ajktVar2.build();
        aqouVar2.getClass();
        apebVar2.p = aqouVar2;
        apebVar2.b |= SemanticState.Multiline;
        ajktVar.copyOnWrite();
        apeb apebVar3 = (apeb) ajktVar.instance;
        apebVar3.r = 2;
        apebVar3.b |= 32768;
        Optional L2 = hoz.L("display_context", ipx.class, ahnjVar);
        if (L2.isPresent() && ((ipx) L2.get()).a.isPresent() && ((ipx) L2.get()).a.get() == ipw.c) {
            ajktVar.copyOnWrite();
            apeb apebVar4 = (apeb) ajktVar.instance;
            apebVar4.d = 1;
            apebVar4.b |= 2;
        }
        int i = ((ipx) L.get()).b;
        if (i == 0) {
            throw null;
        }
        if (i == 1) {
            amev c = adfn.c(aoopVar.getTitle());
            ajktVar.copyOnWrite();
            apeb apebVar5 = (apeb) ajktVar.instance;
            c.getClass();
            apebVar5.g = c;
            apebVar5.b |= 16;
            amev c2 = aoopVar.g() ? adfn.c(this.a.getString(R.string.album_subtitle_with_artist_and_release_year, aoopVar.getArtistDisplayName(), Integer.valueOf(aoopVar.getReleaseDate().c))) : adfn.c(aoopVar.getArtistDisplayName());
            ajktVar.copyOnWrite();
            apeb apebVar6 = (apeb) ajktVar.instance;
            c2.getClass();
            apebVar6.h = c2;
            apebVar6.b |= 32;
            alac a = wig.a(aoopVar.getAndroidMediaStoreContentUri());
            ajktVar.copyOnWrite();
            apeb apebVar7 = (apeb) ajktVar.instance;
            a.getClass();
            apebVar7.i = a;
            apebVar7.b |= 64;
            wiy wiyVar = this.d;
            Optional I = hoz.I(wiyVar, aoopVar.c(), (ipx) L.get(), ahnjVar);
            iha ihaVar = new iha(ajktVar, 7);
            if (true == I.isPresent()) {
                Object obj2 = I.get();
                Object obj3 = ihaVar.a;
                ((ajkr) obj3).copyOnWrite();
                apeb apebVar8 = (apeb) ((ajkt) obj3).instance;
                apebVar8.C = (aovi) obj2;
                apebVar8.b |= 134217728;
            }
            Optional J = hoz.J(this.a, wiyVar, (ipx) L.get(), ahnjVar);
            iha ihaVar2 = new iha(ajktVar, 8);
            if (true == J.isPresent()) {
                ((ajkt) ihaVar2.a).l((aqou) J.get());
            }
        } else {
            int i2 = ((ipx) L.get()).b;
            if (i2 == 0) {
                throw null;
            }
            if (i2 != 2) {
                throw new IllegalArgumentException("Unexpected display surface");
            }
            if (((Boolean) hoz.L("is_pinned", Boolean.class, ahnjVar).orElse(Boolean.FALSE)).booleanValue()) {
                ajktVar.m(hgb.aQ(this.a));
            }
            ajkr createBuilder = aoxm.a.createBuilder();
            String audioPlaylistId = aoopVar.getAudioPlaylistId();
            createBuilder.copyOnWrite();
            aoxm aoxmVar = (aoxm) createBuilder.instance;
            audioPlaylistId.getClass();
            aoxmVar.b = 1;
            aoxmVar.c = audioPlaylistId;
            ajktVar.copyOnWrite();
            apeb apebVar9 = (apeb) ajktVar.instance;
            aoxm aoxmVar2 = (aoxm) createBuilder.build();
            aoxmVar2.getClass();
            apebVar9.v = aoxmVar2;
            apebVar9.b |= 131072;
            amev d = adfn.d(aoopVar.getTitle());
            ajktVar.copyOnWrite();
            apeb apebVar10 = (apeb) ajktVar.instance;
            d.getClass();
            apebVar10.g = d;
            apebVar10.b |= 16;
            hny hnyVar = this.c;
            amev c3 = adfn.c(hnyVar.c(aoopVar));
            ajktVar.copyOnWrite();
            apeb apebVar11 = (apeb) ajktVar.instance;
            c3.getClass();
            apebVar11.h = c3;
            apebVar11.b |= 32;
            ajktVar.copyOnWrite();
            apeb apebVar12 = (apeb) ajktVar.instance;
            apebVar12.f = 1;
            apebVar12.b |= 8;
            ajktVar.m(hoz.f(aoopVar.getAudioPlaylistId()));
            int bW = a.bW(aoopVar.getContentRating().c);
            if (bW == 0) {
                bW = 1;
            }
            Optional g = hnyVar.g(bW);
            if (g.isPresent()) {
                ajkt ajktVar3 = (ajkt) aqouVar.createBuilder();
                ajktVar3.e(aouo.a, g.get());
                ajktVar.m((aqou) ajktVar3.build());
            }
            Context context = this.a;
            ajktVar.k(hoz.h(context, aoopVar.getAudioPlaylistId(), aosd.MUSIC_ITEM_DOWNLOAD_STATE_MANUAL_DOWNLOAD_IN_PROGRESS, aosd.MUSIC_ITEM_DOWNLOAD_STATE_AUTO_OFFLINE_IN_PROGRESS));
            ajktVar.k(hoz.i(context, aoopVar.getAudioPlaylistId()));
            alac bd = hgb.bd(aoopVar.getAudioPlaylistId(), true);
            ajktVar.copyOnWrite();
            apeb apebVar13 = (apeb) ajktVar.instance;
            bd.getClass();
            apebVar13.i = bd;
            apebVar13.b |= 64;
        }
        return (apeb) ajktVar.build();
    }
}
