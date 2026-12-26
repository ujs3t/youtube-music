package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iqm extends ips {
    private final Context a;
    private final axpa b;
    private final hny c;
    private final wiy d;

    public iqm(Context context, axpa axpaVar, hny hnyVar, wiy wiyVar) {
        super(aoze.class, apeb.class);
        this.a = context;
        this.b = axpaVar;
        this.c = hnyVar;
        this.d = wiyVar;
    }

    @Override // defpackage.ips, defpackage.ipy
    public final /* bridge */ /* synthetic */ ListenableFuture a(Object obj, ahnj ahnjVar) {
        aoze aozeVar = (aoze) obj;
        if (hoz.L("display_context", ipx.class, ahnjVar).isEmpty()) {
            throw new IllegalArgumentException("Display context must be provided");
        }
        return aiql.y(d(aozeVar, ahnjVar));
    }

    @Override // defpackage.ipy
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final apeb d(aoze aozeVar, ahnj ahnjVar) {
        Optional L = hoz.L("display_context", ipx.class, ahnjVar);
        if (L.isEmpty()) {
            throw new IllegalArgumentException("Display context must be provided");
        }
        ajkt ajktVar = (ajkt) apeb.a.createBuilder();
        amev d = adfn.d(aozeVar.getTitle());
        ajktVar.copyOnWrite();
        apeb apebVar = (apeb) ajktVar.instance;
        d.getClass();
        apebVar.g = d;
        apebVar.b |= 16;
        aqou F = hoz.F(aozeVar.getThumbnailDetails(), 1);
        ajktVar.copyOnWrite();
        apeb apebVar2 = (apeb) ajktVar.instance;
        F.getClass();
        apebVar2.c = F;
        apebVar2.b |= 1;
        aokk aokkVar = (aokk) ((bgk) this.b.jg()).al(aoze.class, aokk.class, aozeVar, ahnjVar);
        ajkt ajktVar2 = (ajkt) aqou.a.createBuilder();
        ajktVar2.e(aoku.a, aokkVar);
        ajktVar.copyOnWrite();
        apeb apebVar3 = (apeb) ajktVar.instance;
        aqou aqouVar = (aqou) ajktVar2.build();
        aqouVar.getClass();
        apebVar3.p = aqouVar;
        apebVar3.b |= SemanticState.Multiline;
        ajktVar.copyOnWrite();
        apeb apebVar4 = (apeb) ajktVar.instance;
        apebVar4.r = 2;
        apebVar4.b |= 32768;
        Optional L2 = hoz.L("display_context", ipx.class, ahnjVar);
        if (L2.isPresent() && ((ipx) L2.get()).a.isPresent() && ((ipx) L2.get()).a.get() == ipw.c) {
            ajktVar.copyOnWrite();
            apeb apebVar5 = (apeb) ajktVar.instance;
            apebVar5.d = 1;
            apebVar5.b |= 2;
        }
        int i = ((ipx) L.get()).b;
        if (i == 0) {
            throw null;
        }
        if (i == 1) {
            if (aozeVar.l()) {
                amev d2 = adfn.d(wj.f(this.a, R.string.num_songs, "num_songs", aozeVar.getTrackCount()));
                ajktVar.copyOnWrite();
                apeb apebVar6 = (apeb) ajktVar.instance;
                d2.getClass();
                apebVar6.h = d2;
                apebVar6.b |= 32;
            }
            alac a = wig.a(hfb.k(aozeVar));
            ajktVar.copyOnWrite();
            apeb apebVar7 = (apeb) ajktVar.instance;
            a.getClass();
            apebVar7.i = a;
            apebVar7.b |= 64;
            wiy wiyVar = this.d;
            Optional I = hoz.I(wiyVar, aozeVar.c(), (ipx) L.get(), ahnjVar);
            iha ihaVar = new iha(ajktVar, 16);
            if (true == I.isPresent()) {
                Object obj = I.get();
                Object obj2 = ihaVar.a;
                ((ajkr) obj2).copyOnWrite();
                apeb apebVar8 = (apeb) ((ajkt) obj2).instance;
                apebVar8.C = (aovi) obj;
                apebVar8.b |= 134217728;
            }
            Optional J = hoz.J(this.a, wiyVar, (ipx) L.get(), ahnjVar);
            iha ihaVar2 = new iha(ajktVar, 17);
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
            Optional L3 = hoz.L("container_context", ipv.class, ahnjVar);
            if (((Boolean) hoz.L("is_pinned", Boolean.class, ahnjVar).orElse(Boolean.FALSE)).booleanValue()) {
                ajktVar.m(hgb.aQ(this.a));
            }
            ajkr createBuilder = aoxm.a.createBuilder();
            String playlistId = aozeVar.getPlaylistId();
            createBuilder.copyOnWrite();
            aoxm aoxmVar = (aoxm) createBuilder.instance;
            playlistId.getClass();
            aoxmVar.b = 1;
            aoxmVar.c = playlistId;
            ajktVar.copyOnWrite();
            apeb apebVar9 = (apeb) ajktVar.instance;
            aoxm aoxmVar2 = (aoxm) createBuilder.build();
            aoxmVar2.getClass();
            apebVar9.v = aoxmVar2;
            apebVar9.b |= 131072;
            amev c = adfn.c(this.c.d(aozeVar, L3));
            ajktVar.copyOnWrite();
            apeb apebVar10 = (apeb) ajktVar.instance;
            c.getClass();
            apebVar10.h = c;
            apebVar10.b |= 32;
            ajktVar.copyOnWrite();
            apeb apebVar11 = (apeb) ajktVar.instance;
            apebVar11.f = 1;
            apebVar11.b |= 8;
            ajktVar.m(hoz.f(aozeVar.getPlaylistId()));
            if (aozeVar.getPlaylistId().equals("LM") && !this.d.l(258, 45874103L, false)) {
                ajktVar.m(hgb.aQ(this.a));
            }
            if (aozeVar.getPodcastShowAdditionalMetadata().d) {
                ajktVar.m(hgb.aP(this.a));
            }
            Context context = this.a;
            ajktVar.k(hoz.h(context, aozeVar.getPlaylistId(), aosd.MUSIC_ITEM_DOWNLOAD_STATE_MANUAL_DOWNLOAD_IN_PROGRESS, aosd.MUSIC_ITEM_DOWNLOAD_STATE_AUTO_OFFLINE_IN_PROGRESS));
            ajktVar.k(hoz.i(context, aozeVar.getPlaylistId()));
            alac bd = hgb.bd(aozeVar.getPlaylistId(), false);
            ajktVar.copyOnWrite();
            apeb apebVar12 = (apeb) ajktVar.instance;
            bd.getClass();
            apebVar12.i = bd;
            apebVar12.b |= 64;
        }
        return (apeb) ajktVar.build();
    }
}
