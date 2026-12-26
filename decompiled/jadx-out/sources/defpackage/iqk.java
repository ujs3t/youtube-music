package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.MessageLite;
import j$.util.Optional;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iqk extends ips {
    private final Context a;
    private final hny b;
    private final wiy c;
    private final hkr d;

    public iqk(Context context, hny hnyVar, hkr hkrVar, wiy wiyVar) {
        super(aoze.class, aokk.class);
        this.a = context;
        this.b = hnyVar;
        this.d = hkrVar;
        this.c = wiyVar;
    }

    private static final alac e(aoze aozeVar) {
        ajkr createBuilder = arey.a.createBuilder();
        String k = hfb.k(aozeVar);
        createBuilder.copyOnWrite();
        arey areyVar = (arey) createBuilder.instance;
        k.getClass();
        areyVar.c |= 1;
        areyVar.d = k;
        arey areyVar2 = (arey) createBuilder.build();
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(arey.b, areyVar2);
        return (alac) ajktVar.build();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0335  */
    @Override // defpackage.ipy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ MessageLite d(Object obj, ahnj ahnjVar) {
        String d;
        int i;
        aoze aozeVar = (aoze) obj;
        Optional L = hoz.L("display_context", ipx.class, ahnjVar);
        if (L.isEmpty()) {
            throw new IllegalArgumentException("Display context must be provided");
        }
        int i2 = ((ipx) L.get()).b;
        if (i2 == 0) {
            throw null;
        }
        if (i2 != 1) {
            int i3 = ((ipx) L.get()).b;
            if (i3 == 0) {
                throw null;
            }
            if (i3 != 2) {
                throw new IllegalArgumentException("Unexpected display surface");
            }
            ipx ipxVar = (ipx) L.get();
            ajkr createBuilder = aowi.a.createBuilder();
            amev c = adfn.c(aozeVar.getTitle());
            createBuilder.copyOnWrite();
            aowi aowiVar = (aowi) createBuilder.instance;
            c.getClass();
            aowiVar.c = c;
            aowiVar.b |= 1;
            hny hnyVar = this.b;
            d = hnyVar.d(aozeVar, Optional.empty());
            amev c2 = adfn.c(d);
            createBuilder.copyOnWrite();
            aowi aowiVar2 = (aowi) createBuilder.instance;
            c2.getClass();
            aowiVar2.d = c2;
            aowiVar2.b |= 2;
            aqou b = hnyVar.b(aozeVar.getThumbnailDetails());
            createBuilder.copyOnWrite();
            aowi aowiVar3 = (aowi) createBuilder.instance;
            aowiVar3.e = b;
            aowiVar3.b |= 4;
            aokk g = this.d.g(aozeVar.getPlaylistId(), aozeVar.getTitle(), aozeVar.getPodcastShowAdditionalMetadata().d ? null : iwe.q(aozeVar.getPlaylistId()), (aowi) createBuilder.build());
            Optional optional = ipxVar.a;
            if (optional.isPresent()) {
                if (((ipw) optional.get()).equals(ipw.a)) {
                    return g;
                }
            }
            return hoz.e(g);
        }
        Optional L2 = hoz.L("display_context", ipx.class, ahnjVar);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        String k = hfb.k(aozeVar);
        long longValue = aozeVar.getTrackCount().longValue();
        if (longValue > 0) {
            arrayList.add(hoz.A(this.a, k));
        }
        if (((ipx) L2.get()).a.isPresent()) {
            if (((ipw) ((ipx) L2.get()).a.get()).equals(ipw.a)) {
                ajkr createBuilder2 = aokr.a.createBuilder();
                amnc amncVar = amnc.EDIT;
                alac e = e(aozeVar);
                ajkt ajktVar = (ajkt) akqp.a.createBuilder();
                ajkt ajktVar2 = (ajkt) amnd.a.createBuilder();
                ajktVar2.copyOnWrite();
                i = 2;
                amnd amndVar = (amnd) ajktVar2.instance;
                amndVar.c = amncVar.zd;
                amndVar.b |= 1;
                ajktVar.copyOnWrite();
                akqp akqpVar = (akqp) ajktVar.instance;
                amnd amndVar2 = (amnd) ajktVar2.build();
                amndVar2.getClass();
                akqpVar.f = amndVar2;
                akqpVar.e = 8;
                ajktVar.copyOnWrite();
                akqp akqpVar2 = (akqp) ajktVar.instance;
                e.getClass();
                akqpVar2.s = e;
                akqpVar2.b |= SemanticState.Multiline;
                ajkt ajktVar3 = (ajkt) ((akqp) ajktVar.build()).toBuilder();
                ajkr createBuilder3 = ajtk.a.createBuilder();
                ajkr createBuilder4 = ajtj.a.createBuilder();
                String string = this.a.getString(R.string.menu_edit_playlist);
                createBuilder4.copyOnWrite();
                ajtj ajtjVar = (ajtj) createBuilder4.instance;
                string.getClass();
                ajtjVar.b |= 2;
                ajtjVar.c = string;
                createBuilder3.copyOnWrite();
                ajtk ajtkVar = (ajtk) createBuilder3.instance;
                ajtj ajtjVar2 = (ajtj) createBuilder4.build();
                ajtjVar2.getClass();
                ajtkVar.c = ajtjVar2;
                ajtkVar.b |= 1;
                ajktVar3.copyOnWrite();
                akqp akqpVar3 = (akqp) ajktVar3.instance;
                ajtk ajtkVar2 = (ajtk) createBuilder3.build();
                ajtkVar2.getClass();
                akqpVar3.v = ajtkVar2;
                akqpVar3.b |= 262144;
                createBuilder2.copyOnWrite();
                aokr aokrVar = (aokr) createBuilder2.instance;
                akqp akqpVar4 = (akqp) ajktVar3.build();
                akqpVar4.getClass();
                aokrVar.c = akqpVar4;
                aokrVar.b |= 1;
                arrayList2.add((aokr) createBuilder2.build());
                ajkr createBuilder5 = aren.a.createBuilder();
                String k2 = hfb.k(aozeVar);
                createBuilder5.copyOnWrite();
                aren arenVar = (aren) createBuilder5.instance;
                k2.getClass();
                arenVar.c |= 1;
                arenVar.d = k2;
                aren arenVar2 = (aren) createBuilder5.build();
                ajkt ajktVar4 = (ajkt) alac.a.createBuilder();
                ajktVar4.e(aren.b, arenVar2);
                alac alacVar = (alac) ajktVar4.build();
                ajkr createBuilder6 = aoki.a.createBuilder();
                Context context = this.a;
                amev c3 = adfn.c(context.getString(R.string.menu_delete_playlist));
                createBuilder6.copyOnWrite();
                aoki aokiVar = (aoki) createBuilder6.instance;
                c3.getClass();
                aokiVar.c = c3;
                aokiVar.b |= 1;
                ajkt ajktVar5 = (ajkt) amnd.a.createBuilder();
                amnc amncVar2 = amnc.DELETE;
                ajktVar5.copyOnWrite();
                amnd amndVar3 = (amnd) ajktVar5.instance;
                amndVar3.c = amncVar2.zd;
                amndVar3.b |= 1;
                createBuilder6.copyOnWrite();
                aoki aokiVar2 = (aoki) createBuilder6.instance;
                amnd amndVar4 = (amnd) ajktVar5.build();
                amndVar4.getClass();
                aokiVar2.d = amndVar4;
                aokiVar2.b |= 2;
                createBuilder6.copyOnWrite();
                aoki aokiVar3 = (aoki) createBuilder6.instance;
                alacVar.getClass();
                aokiVar3.f = alacVar;
                aokiVar3.b |= 32;
                aoki aokiVar4 = (aoki) createBuilder6.build();
                ajkr createBuilder7 = aokh.a.createBuilder();
                createBuilder7.copyOnWrite();
                aokh aokhVar = (aokh) createBuilder7.instance;
                aokiVar4.getClass();
                aokhVar.c = aokiVar4;
                aokhVar.b = 66441108;
                arrayList.add((aokh) createBuilder7.build());
                if (longValue > 0) {
                    arrayList.add(hoz.E(context, k));
                    arrayList.add(hoz.z(context, k, R.string.play_next_toast_playlist));
                    arrayList.add(hoz.x(context, k, R.string.add_to_queue_toast_playlist));
                }
                if (hoz.K(this.c, ahnjVar)) {
                    arrayList.add(hoz.y(context, aozeVar.c()));
                }
                ajkr createBuilder8 = aokk.a.createBuilder();
                createBuilder8.bL(arrayList);
                createBuilder8.copyOnWrite();
                aokk aokkVar = (aokk) createBuilder8.instance;
                aokkVar.b();
                ajje.addAll(arrayList2, aokkVar.d);
                ajkr createBuilder9 = aokq.a.createBuilder();
                ajkr createBuilder10 = aowi.a.createBuilder();
                amev c4 = adfn.c(aozeVar.getTitle());
                createBuilder10.copyOnWrite();
                aowi aowiVar4 = (aowi) createBuilder10.instance;
                c4.getClass();
                aowiVar4.c = c4;
                aowiVar4.b |= 1;
                aqou F = hoz.F(aozeVar.getThumbnailDetails(), 1);
                createBuilder10.copyOnWrite();
                aowi aowiVar5 = (aowi) createBuilder10.instance;
                F.getClass();
                aowiVar5.e = F;
                aowiVar5.b |= 4;
                if (aozeVar.l()) {
                    Long trackCount = aozeVar.getTrackCount();
                    Object[] objArr = new Object[i];
                    objArr[0] = "num_songs";
                    objArr[1] = trackCount;
                    amev d2 = adfn.d(wj.f(context, R.string.num_songs, objArr));
                    createBuilder10.copyOnWrite();
                    aowi aowiVar6 = (aowi) createBuilder10.instance;
                    d2.getClass();
                    aowiVar6.d = d2;
                    aowiVar6.b |= 2;
                }
                aowi aowiVar7 = (aowi) createBuilder10.build();
                createBuilder9.copyOnWrite();
                aokq aokqVar = (aokq) createBuilder9.instance;
                aowiVar7.getClass();
                aokqVar.c = aowiVar7;
                aokqVar.b = 72399185;
                createBuilder8.copyOnWrite();
                aokk aokkVar2 = (aokk) createBuilder8.instance;
                aokq aokqVar2 = (aokq) createBuilder9.build();
                aokqVar2.getClass();
                aokkVar2.f = aokqVar2;
                aokkVar2.b |= 4;
                return (aokk) createBuilder8.build();
            }
        }
        i = 2;
        ajkr createBuilder11 = aoki.a.createBuilder();
        amev c5 = adfn.c(this.a.getString(R.string.menu_edit_playlist));
        createBuilder11.copyOnWrite();
        aoki aokiVar5 = (aoki) createBuilder11.instance;
        c5.getClass();
        aokiVar5.c = c5;
        aokiVar5.b |= 1;
        ajkt ajktVar6 = (ajkt) amnd.a.createBuilder();
        amnc amncVar3 = amnc.EDIT;
        ajktVar6.copyOnWrite();
        amnd amndVar5 = (amnd) ajktVar6.instance;
        amndVar5.c = amncVar3.zd;
        amndVar5.b |= 1;
        createBuilder11.copyOnWrite();
        aoki aokiVar6 = (aoki) createBuilder11.instance;
        amnd amndVar6 = (amnd) ajktVar6.build();
        amndVar6.getClass();
        aokiVar6.d = amndVar6;
        aokiVar6.b |= 2;
        alac e2 = e(aozeVar);
        createBuilder11.copyOnWrite();
        aoki aokiVar7 = (aoki) createBuilder11.instance;
        e2.getClass();
        aokiVar7.f = e2;
        aokiVar7.b |= 32;
        aoki aokiVar8 = (aoki) createBuilder11.build();
        ajkr createBuilder12 = aokh.a.createBuilder();
        createBuilder12.copyOnWrite();
        aokh aokhVar2 = (aokh) createBuilder12.instance;
        aokiVar8.getClass();
        aokhVar2.c = aokiVar8;
        aokhVar2.b = 66441108;
        arrayList.add((aokh) createBuilder12.build());
        ajkr createBuilder52 = aren.a.createBuilder();
        String k22 = hfb.k(aozeVar);
        createBuilder52.copyOnWrite();
        aren arenVar3 = (aren) createBuilder52.instance;
        k22.getClass();
        arenVar3.c |= 1;
        arenVar3.d = k22;
        aren arenVar22 = (aren) createBuilder52.build();
        ajkt ajktVar42 = (ajkt) alac.a.createBuilder();
        ajktVar42.e(aren.b, arenVar22);
        alac alacVar2 = (alac) ajktVar42.build();
        ajkr createBuilder62 = aoki.a.createBuilder();
        Context context2 = this.a;
        amev c32 = adfn.c(context2.getString(R.string.menu_delete_playlist));
        createBuilder62.copyOnWrite();
        aoki aokiVar9 = (aoki) createBuilder62.instance;
        c32.getClass();
        aokiVar9.c = c32;
        aokiVar9.b |= 1;
        ajkt ajktVar52 = (ajkt) amnd.a.createBuilder();
        amnc amncVar22 = amnc.DELETE;
        ajktVar52.copyOnWrite();
        amnd amndVar32 = (amnd) ajktVar52.instance;
        amndVar32.c = amncVar22.zd;
        amndVar32.b |= 1;
        createBuilder62.copyOnWrite();
        aoki aokiVar22 = (aoki) createBuilder62.instance;
        amnd amndVar42 = (amnd) ajktVar52.build();
        amndVar42.getClass();
        aokiVar22.d = amndVar42;
        aokiVar22.b |= 2;
        createBuilder62.copyOnWrite();
        aoki aokiVar32 = (aoki) createBuilder62.instance;
        alacVar2.getClass();
        aokiVar32.f = alacVar2;
        aokiVar32.b |= 32;
        aoki aokiVar42 = (aoki) createBuilder62.build();
        ajkr createBuilder72 = aokh.a.createBuilder();
        createBuilder72.copyOnWrite();
        aokh aokhVar3 = (aokh) createBuilder72.instance;
        aokiVar42.getClass();
        aokhVar3.c = aokiVar42;
        aokhVar3.b = 66441108;
        arrayList.add((aokh) createBuilder72.build());
        if (longValue > 0) {
        }
        if (hoz.K(this.c, ahnjVar)) {
        }
        ajkr createBuilder82 = aokk.a.createBuilder();
        createBuilder82.bL(arrayList);
        createBuilder82.copyOnWrite();
        aokk aokkVar3 = (aokk) createBuilder82.instance;
        aokkVar3.b();
        ajje.addAll(arrayList2, aokkVar3.d);
        ajkr createBuilder92 = aokq.a.createBuilder();
        ajkr createBuilder102 = aowi.a.createBuilder();
        amev c42 = adfn.c(aozeVar.getTitle());
        createBuilder102.copyOnWrite();
        aowi aowiVar42 = (aowi) createBuilder102.instance;
        c42.getClass();
        aowiVar42.c = c42;
        aowiVar42.b |= 1;
        aqou F2 = hoz.F(aozeVar.getThumbnailDetails(), 1);
        createBuilder102.copyOnWrite();
        aowi aowiVar52 = (aowi) createBuilder102.instance;
        F2.getClass();
        aowiVar52.e = F2;
        aowiVar52.b |= 4;
        if (aozeVar.l()) {
        }
        aowi aowiVar72 = (aowi) createBuilder102.build();
        createBuilder92.copyOnWrite();
        aokq aokqVar3 = (aokq) createBuilder92.instance;
        aowiVar72.getClass();
        aokqVar3.c = aowiVar72;
        aokqVar3.b = 72399185;
        createBuilder82.copyOnWrite();
        aokk aokkVar22 = (aokk) createBuilder82.instance;
        aokq aokqVar22 = (aokq) createBuilder92.build();
        aokqVar22.getClass();
        aokkVar22.f = aokqVar22;
        aokkVar22.b |= 4;
        return (aokk) createBuilder82.build();
    }
}
