package defpackage;

import android.content.Context;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.MessageLite;
import j$.util.Optional;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iql extends ips {
    private final Context a;
    private final axpa b;

    public iql(Context context, axpa axpaVar) {
        super(aoze.class, aosn.class);
        this.a = context;
        this.b = axpaVar;
    }

    @Override // defpackage.ipy
    public final /* synthetic */ MessageLite d(Object obj, ahnj ahnjVar) {
        Optional empty;
        Optional empty2;
        Optional empty3;
        ahnj ahnjVar2 = ahnjVar;
        aoze aozeVar = (aoze) obj;
        Optional L = hoz.L("display_context", ipx.class, ahnjVar2);
        ajkr createBuilder = aosn.a.createBuilder();
        if (L.isPresent()) {
            int i = ((ipx) L.get()).b;
            if (i == 0) {
                throw null;
            }
            if (i == 1) {
                String k = hfb.k(aozeVar);
                createBuilder.copyOnWrite();
                aosn aosnVar = (aosn) createBuilder.instance;
                k.getClass();
                aosnVar.b |= 16;
                aosnVar.f = k;
            }
        }
        ajkr createBuilder2 = aoru.a.createBuilder();
        amev d = adfn.d(aozeVar.getTitle());
        createBuilder2.copyOnWrite();
        aoru aoruVar = (aoru) createBuilder2.instance;
        d.getClass();
        aoruVar.c = d;
        aoruVar.b |= 1;
        Context context = this.a;
        amev c = adfn.c(context.getString(R.string.playlist_with_num_songs, context.getString(R.string.playlist_label), wj.f(context, R.string.num_songs, "num_songs", aozeVar.getTrackCount())));
        createBuilder2.copyOnWrite();
        aoru aoruVar2 = (aoru) createBuilder2.instance;
        c.getClass();
        aoruVar2.e = c;
        aoruVar2.b |= 4;
        aqou F = hoz.F(aozeVar.getThumbnailDetails(), 1);
        createBuilder2.copyOnWrite();
        aoru aoruVar3 = (aoru) createBuilder2.instance;
        F.getClass();
        aoruVar3.j = F;
        aoruVar3.b |= SemanticState.LiveRegion;
        if (aozeVar.getTrackCount().longValue() == 0) {
            empty3 = Optional.empty();
        } else {
            if (!TextUtils.isEmpty(aozeVar.i())) {
                empty = Optional.of(hfb.j("", hfb.k(aozeVar), 0, false));
            } else if (TextUtils.isEmpty(aozeVar.getFullListId())) {
                empty = Optional.empty();
            } else {
                idp ai = hgb.ai();
                ai.b = aozeVar.getFullListId();
                empty = Optional.of(ai.a());
            }
            if (!TextUtils.isEmpty(aozeVar.i())) {
                empty2 = Optional.of(hfb.j("", hfb.k(aozeVar), 0, true));
            } else if (TextUtils.isEmpty(aozeVar.getFullListId())) {
                empty2 = Optional.empty();
            } else {
                idp ai2 = hgb.ai();
                ai2.b = aozeVar.getFullListId();
                ai2.k(true);
                empty2 = Optional.of(ai2.a());
            }
            if (empty.isEmpty() || empty2.isEmpty()) {
                empty3 = Optional.empty();
            } else {
                ajkr createBuilder3 = aors.a.createBuilder();
                aqou G = hoz.G(context, 19, (alac) empty.get());
                createBuilder3.copyOnWrite();
                aors aorsVar = (aors) createBuilder3.instance;
                G.getClass();
                aorsVar.d = G;
                aorsVar.b |= 2;
                aqou H = hoz.H(context, 3, (alac) empty2.get());
                createBuilder3.copyOnWrite();
                aors aorsVar2 = (aors) createBuilder3.instance;
                H.getClass();
                aorsVar2.c = H;
                aorsVar2.b |= 1;
                aors aorsVar3 = (aors) createBuilder3.build();
                ajkt ajktVar = (ajkt) aqou.a.createBuilder();
                ajktVar.e(aorv.c, aorsVar3);
                empty3 = Optional.of((aqou) ajktVar.build());
            }
        }
        iha ihaVar = new iha(createBuilder2, 15);
        if (true == empty3.isPresent()) {
            Object obj2 = empty3.get();
            ajkr ajkrVar = (ajkr) ihaVar.a;
            ajkrVar.copyOnWrite();
            aoru aoruVar4 = (aoru) ajkrVar.instance;
            aoruVar4.g = (aqou) obj2;
            aoruVar4.b |= 64;
        }
        bgk bgkVar = (bgk) this.b.jg();
        Optional L2 = hoz.L("display_context", ipx.class, ahnjVar2);
        if (!L2.isEmpty()) {
            HashMap hashMap = new HashMap(ahnjVar2);
            aieo aieoVar = new aieo((ipx) L2.get());
            aieoVar.m(ipw.a);
            hashMap.put("display_context", aieoVar.l());
            ahnjVar2 = ahnj.b(hashMap);
        }
        aokk aokkVar = (aokk) bgkVar.al(aoze.class, aokk.class, aozeVar, ahnjVar2);
        aqou aqouVar = aqou.a;
        ajkt ajktVar2 = (ajkt) aqouVar.createBuilder();
        ajktVar2.e(aoku.a, aokkVar);
        createBuilder2.copyOnWrite();
        aoru aoruVar5 = (aoru) createBuilder2.instance;
        aqou aqouVar2 = (aqou) ajktVar2.build();
        aqouVar2.getClass();
        aoruVar5.i = aqouVar2;
        aoruVar5.b |= SemanticState.Hidden;
        ajkt ajktVar3 = (ajkt) aqouVar.createBuilder();
        ajktVar3.e(aorv.b, (aoru) createBuilder2.build());
        createBuilder.copyOnWrite();
        aosn aosnVar2 = (aosn) createBuilder.instance;
        aqou aqouVar3 = (aqou) ajktVar3.build();
        aqouVar3.getClass();
        aosnVar2.c = aqouVar3;
        aosnVar2.b |= 1;
        ajkr createBuilder4 = aoso.a.createBuilder();
        amev c2 = adfn.c(context.getString(R.string.edit_playlist_title));
        createBuilder4.copyOnWrite();
        aoso aosoVar = (aoso) createBuilder4.instance;
        c2.getClass();
        aosoVar.d = c2;
        aosoVar.b |= 2;
        amev d2 = adfn.d(aozeVar.getTitle());
        createBuilder4.copyOnWrite();
        aoso aosoVar2 = (aoso) createBuilder4.instance;
        d2.getClass();
        aosoVar2.c = d2;
        aosoVar2.b |= 1;
        aoso aosoVar3 = (aoso) createBuilder4.build();
        ajkt ajktVar4 = (ajkt) aqouVar.createBuilder();
        ajktVar4.e(aosp.a, aosoVar3);
        createBuilder.copyOnWrite();
        aosn aosnVar3 = (aosn) createBuilder.instance;
        aqou aqouVar4 = (aqou) ajktVar4.build();
        aqouVar4.getClass();
        aosnVar3.d = aqouVar4;
        aosnVar3.b |= 2;
        return (aosn) createBuilder.build();
    }
}
