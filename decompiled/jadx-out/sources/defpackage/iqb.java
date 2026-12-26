package defpackage;

import android.content.Context;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.MessageLite;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iqb extends ips {
    private final Context a;
    private final axpa b;

    public iqb(Context context, axpa axpaVar) {
        super(aoop.class, aoru.class);
        this.a = context;
        this.b = axpaVar;
    }

    @Override // defpackage.ipy
    public final /* synthetic */ MessageLite d(Object obj, ahnj ahnjVar) {
        Optional empty;
        Optional empty2;
        Optional empty3;
        aoop aoopVar = (aoop) obj;
        ajkr createBuilder = aoru.a.createBuilder();
        amev d = adfn.d(aoopVar.getTitle());
        createBuilder.copyOnWrite();
        aoru aoruVar = (aoru) createBuilder.instance;
        d.getClass();
        aoruVar.c = d;
        aoruVar.b |= 1;
        Object[] objArr = {aoopVar.getArtistDisplayName()};
        Context context = this.a;
        amev d2 = adfn.d(context.getString(R.string.by_artist, objArr));
        createBuilder.copyOnWrite();
        aoru aoruVar2 = (aoru) createBuilder.instance;
        d2.getClass();
        aoruVar2.d = d2;
        aoruVar2.b |= 2;
        amev c = aoopVar.g() ? adfn.c(context.getString(R.string.offline_album_detail_page_subtitle_with_year, context.getString(R.string.album_label), Integer.valueOf(aoopVar.getReleaseDate().c))) : adfn.c(context.getString(R.string.album_label));
        createBuilder.copyOnWrite();
        aoru aoruVar3 = (aoru) createBuilder.instance;
        c.getClass();
        aoruVar3.e = c;
        aoruVar3.b |= 4;
        aqou F = hoz.F(aoopVar.getThumbnailDetails(), 1);
        createBuilder.copyOnWrite();
        aoru aoruVar4 = (aoru) createBuilder.instance;
        F.getClass();
        aoruVar4.j = F;
        aoruVar4.b |= SemanticState.LiveRegion;
        if (!TextUtils.isEmpty(aoopVar.getAndroidMediaStoreContentUri())) {
            empty = Optional.of(hfb.j("", aoopVar.getAndroidMediaStoreContentUri(), 0, false));
        } else if (TextUtils.isEmpty(aoopVar.getAudioPlaylistId())) {
            empty = Optional.empty();
        } else {
            idp ai = hgb.ai();
            ai.b = aoopVar.getAudioPlaylistId();
            empty = Optional.of(ai.a());
        }
        if (!TextUtils.isEmpty(aoopVar.getAndroidMediaStoreContentUri())) {
            empty2 = Optional.of(hfb.j("", aoopVar.getAndroidMediaStoreContentUri(), 0, true));
        } else if (TextUtils.isEmpty(aoopVar.getAudioPlaylistId())) {
            empty2 = Optional.empty();
        } else {
            idp ai2 = hgb.ai();
            ai2.b = aoopVar.getAudioPlaylistId();
            ai2.k(true);
            empty2 = Optional.of(ai2.a());
        }
        if (empty.isEmpty() || empty2.isEmpty()) {
            empty3 = Optional.empty();
        } else {
            ajkr createBuilder2 = aors.a.createBuilder();
            aqou G = hoz.G(context, 3, (alac) empty.get());
            createBuilder2.copyOnWrite();
            aors aorsVar = (aors) createBuilder2.instance;
            G.getClass();
            aorsVar.c = G;
            aorsVar.b |= 1;
            aqou H = hoz.H(context, 19, (alac) empty2.get());
            createBuilder2.copyOnWrite();
            aors aorsVar2 = (aors) createBuilder2.instance;
            H.getClass();
            aorsVar2.d = H;
            aorsVar2.b |= 2;
            aors aorsVar3 = (aors) createBuilder2.build();
            ajkt ajktVar = (ajkt) aqou.a.createBuilder();
            ajktVar.e(aorv.c, aorsVar3);
            empty3 = Optional.of((aqou) ajktVar.build());
        }
        if (empty3.isPresent()) {
            Object obj2 = empty3.get();
            createBuilder.copyOnWrite();
            aoru aoruVar5 = (aoru) createBuilder.instance;
            aoruVar5.g = (aqou) obj2;
            aoruVar5.b |= 64;
        }
        aokk aokkVar = (aokk) ((bgk) this.b.jg()).al(aoop.class, aokk.class, aoopVar, ahnjVar);
        ajkt ajktVar2 = (ajkt) aqou.a.createBuilder();
        ajktVar2.e(aoku.a, aokkVar);
        createBuilder.copyOnWrite();
        aoru aoruVar6 = (aoru) createBuilder.instance;
        aqou aqouVar = (aqou) ajktVar2.build();
        aqouVar.getClass();
        aoruVar6.i = aqouVar;
        aoruVar6.b |= SemanticState.Hidden;
        return (aoru) createBuilder.build();
    }
}
