package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.MessageLite;
import j$.util.Optional;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iqa extends ips {
    private final Context a;
    private final hny b;
    private final wiy c;
    private final hkr d;

    public iqa(Context context, hny hnyVar, hkr hkrVar, wiy wiyVar) {
        super(aoop.class, aokk.class);
        this.a = context;
        this.b = hnyVar;
        this.d = hkrVar;
        this.c = wiyVar;
    }

    @Override // defpackage.ipy
    public final /* synthetic */ MessageLite d(Object obj, ahnj ahnjVar) {
        aoop aoopVar = (aoop) obj;
        Optional L = hoz.L("display_context", ipx.class, ahnjVar);
        if (L.isEmpty()) {
            throw new IllegalArgumentException("Display context must be provided");
        }
        int i = ((ipx) L.get()).b;
        if (i == 0) {
            throw null;
        }
        if (i != 1) {
            int i2 = ((ipx) L.get()).b;
            if (i2 == 0) {
                throw null;
            }
            if (i2 != 2) {
                throw new IllegalArgumentException("Unexpected display surface");
            }
            ipx ipxVar = (ipx) L.get();
            ajkr createBuilder = aowi.a.createBuilder();
            amev c = adfn.c(aoopVar.getTitle());
            createBuilder.copyOnWrite();
            aowi aowiVar = (aowi) createBuilder.instance;
            c.getClass();
            aowiVar.c = c;
            aowiVar.b |= 1;
            hny hnyVar = this.b;
            amev c2 = adfn.c(hnyVar.c(aoopVar));
            createBuilder.copyOnWrite();
            aowi aowiVar2 = (aowi) createBuilder.instance;
            c2.getClass();
            aowiVar2.d = c2;
            aowiVar2.b |= 2;
            aqou b = hnyVar.b(aoopVar.getThumbnailDetails());
            createBuilder.copyOnWrite();
            aowi aowiVar3 = (aowi) createBuilder.instance;
            aowiVar3.e = b;
            aowiVar3.b |= 4;
            aokk g = this.d.g(aoopVar.getAudioPlaylistId(), aoopVar.getTitle(), iwe.q(aoopVar.getAudioPlaylistId()), (aowi) createBuilder.build());
            Optional optional = ipxVar.a;
            return (optional.isPresent() && ((ipw) optional.get()).equals(ipw.a)) ? g : hoz.e(g);
        }
        ArrayList arrayList = new ArrayList();
        Context context = this.a;
        arrayList.add(hoz.A(context, aoopVar.getAndroidMediaStoreContentUri()));
        arrayList.add(hoz.E(context, aoopVar.getAndroidMediaStoreContentUri()));
        arrayList.add(hoz.z(context, aoopVar.getAndroidMediaStoreContentUri(), R.string.play_next_toast_album));
        arrayList.add(hoz.x(context, aoopVar.getAndroidMediaStoreContentUri(), R.string.add_to_queue_toast_album));
        if (hoz.K(this.c, ahnjVar)) {
            arrayList.add(hoz.y(context, aoopVar.c()));
        }
        ajkr createBuilder2 = aokk.a.createBuilder();
        createBuilder2.bL(arrayList);
        ajkr createBuilder3 = aokq.a.createBuilder();
        ajkr createBuilder4 = aowi.a.createBuilder();
        amev c3 = adfn.c(aoopVar.getTitle());
        createBuilder4.copyOnWrite();
        aowi aowiVar4 = (aowi) createBuilder4.instance;
        c3.getClass();
        aowiVar4.c = c3;
        aowiVar4.b |= 1;
        amev c4 = aoopVar.g() ? adfn.c(context.getString(R.string.album_subtitle_with_artist_and_release_year, aoopVar.getArtistDisplayName(), Integer.valueOf(aoopVar.getReleaseDate().c))) : adfn.c(aoopVar.getArtistDisplayName());
        createBuilder4.copyOnWrite();
        aowi aowiVar5 = (aowi) createBuilder4.instance;
        c4.getClass();
        aowiVar5.d = c4;
        aowiVar5.b |= 2;
        aqou F = hoz.F(aoopVar.getThumbnailDetails(), 1);
        createBuilder4.copyOnWrite();
        aowi aowiVar6 = (aowi) createBuilder4.instance;
        F.getClass();
        aowiVar6.e = F;
        aowiVar6.b |= 4;
        aowi aowiVar7 = (aowi) createBuilder4.build();
        createBuilder3.copyOnWrite();
        aokq aokqVar = (aokq) createBuilder3.instance;
        aowiVar7.getClass();
        aokqVar.c = aowiVar7;
        aokqVar.b = 72399185;
        createBuilder2.copyOnWrite();
        aokk aokkVar = (aokk) createBuilder2.instance;
        aokq aokqVar2 = (aokq) createBuilder3.build();
        aokqVar2.getClass();
        aokkVar.f = aokqVar2;
        aokkVar.b |= 4;
        return (aokk) createBuilder2.build();
    }
}
