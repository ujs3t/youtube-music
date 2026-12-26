package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.MessageLite;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iqn extends ips {
    private final Context a;
    private final axpa b;
    private final hny c;
    private final wiy d;

    public iqn(Context context, axpa axpaVar, hny hnyVar, wiy wiyVar) {
        super(aoze.class, apeh.class);
        this.a = context;
        this.b = axpaVar;
        this.c = hnyVar;
        this.d = wiyVar;
    }

    @Override // defpackage.ipy
    public final /* synthetic */ MessageLite d(Object obj, ahnj ahnjVar) {
        aoze aozeVar = (aoze) obj;
        Optional L = hoz.L("display_context", ipx.class, ahnjVar);
        if (L.isEmpty()) {
            throw new IllegalArgumentException("Display context must be provided");
        }
        ajkr createBuilder = apeh.a.createBuilder();
        amev d = adfn.d(aozeVar.getTitle());
        createBuilder.copyOnWrite();
        apeh apehVar = (apeh) createBuilder.instance;
        d.getClass();
        apehVar.e = d;
        apehVar.b |= 4;
        aqou F = hoz.F(aozeVar.getThumbnailDetails(), 1);
        createBuilder.copyOnWrite();
        apeh apehVar2 = (apeh) createBuilder.instance;
        F.getClass();
        apehVar2.c = F;
        apehVar2.b |= 1;
        aokk aokkVar = (aokk) ((bgk) this.b.jg()).al(aoze.class, aokk.class, aozeVar, ahnjVar);
        ajkt ajktVar = (ajkt) aqou.a.createBuilder();
        ajktVar.e(aoku.a, aokkVar);
        createBuilder.copyOnWrite();
        apeh apehVar3 = (apeh) createBuilder.instance;
        aqou aqouVar = (aqou) ajktVar.build();
        aqouVar.getClass();
        apehVar3.k = aqouVar;
        apehVar3.b |= SemanticState.Hidden;
        int i = ((ipx) L.get()).b;
        if (i == 0) {
            throw null;
        }
        if (i == 1) {
            if (aozeVar.l()) {
                amev d2 = adfn.d(wj.f(this.a, R.string.num_songs, "num_songs", aozeVar.getTrackCount()));
                createBuilder.copyOnWrite();
                apeh apehVar4 = (apeh) createBuilder.instance;
                d2.getClass();
                apehVar4.f = d2;
                apehVar4.b |= 8;
            }
            alac a = wig.a(hfb.k(aozeVar));
            createBuilder.copyOnWrite();
            apeh apehVar5 = (apeh) createBuilder.instance;
            a.getClass();
            apehVar5.h = a;
            apehVar5.b |= 32;
            wiy wiyVar = this.d;
            Optional I = hoz.I(wiyVar, aozeVar.c(), (ipx) L.get(), ahnjVar);
            iha ihaVar = new iha(createBuilder, 18);
            if (true == I.isPresent()) {
                Object obj2 = I.get();
                ajkr ajkrVar = (ajkr) ihaVar.a;
                ajkrVar.copyOnWrite();
                apeh apehVar6 = (apeh) ajkrVar.instance;
                apehVar6.v = (aovi) obj2;
                apehVar6.b |= 2097152;
            }
            Optional J = hoz.J(this.a, wiyVar, (ipx) L.get(), ahnjVar);
            iha ihaVar2 = new iha(createBuilder, 19);
            if (true == J.isPresent()) {
                ((ajkr) ihaVar2.a).cg((aqou) J.get());
            }
        } else {
            int i2 = ((ipx) L.get()).b;
            if (i2 == 0) {
                throw null;
            }
            if (i2 == 2) {
                Optional L2 = hoz.L("container_context", ipv.class, ahnjVar);
                if (((Boolean) hoz.L("is_pinned", Boolean.class, ahnjVar).orElse(Boolean.FALSE)).booleanValue()) {
                    createBuilder.ch(hgb.aQ(this.a));
                }
                ajkr createBuilder2 = aoxm.a.createBuilder();
                String playlistId = aozeVar.getPlaylistId();
                createBuilder2.copyOnWrite();
                aoxm aoxmVar = (aoxm) createBuilder2.instance;
                playlistId.getClass();
                aoxmVar.b = 1;
                aoxmVar.c = playlistId;
                createBuilder.copyOnWrite();
                apeh apehVar7 = (apeh) createBuilder.instance;
                aoxm aoxmVar2 = (aoxm) createBuilder2.build();
                aoxmVar2.getClass();
                apehVar7.q = aoxmVar2;
                apehVar7.b |= SemanticState.Multiline;
                amev c = adfn.c(this.c.d(aozeVar, L2));
                createBuilder.copyOnWrite();
                apeh apehVar8 = (apeh) createBuilder.instance;
                c.getClass();
                apehVar8.f = c;
                apehVar8.b |= 8;
                createBuilder.copyOnWrite();
                apeh apehVar9 = (apeh) createBuilder.instance;
                apehVar9.d = 1;
                apehVar9.b |= 2;
                createBuilder.ch(hoz.f(aozeVar.getPlaylistId()));
                if (aozeVar.getPodcastShowAdditionalMetadata().d) {
                    createBuilder.ch(hgb.aP(this.a));
                }
                Context context = this.a;
                createBuilder.cf(hoz.h(context, aozeVar.getPlaylistId(), aosd.MUSIC_ITEM_DOWNLOAD_STATE_MANUAL_DOWNLOAD_IN_PROGRESS, aosd.MUSIC_ITEM_DOWNLOAD_STATE_AUTO_OFFLINE_IN_PROGRESS));
                createBuilder.cf(hoz.i(context, aozeVar.getPlaylistId()));
                alac bd = hgb.bd(aozeVar.getPlaylistId(), false);
                createBuilder.copyOnWrite();
                apeh apehVar10 = (apeh) createBuilder.instance;
                bd.getClass();
                apehVar10.h = bd;
                apehVar10.b |= 32;
            }
        }
        return (apeh) createBuilder.build();
    }
}
