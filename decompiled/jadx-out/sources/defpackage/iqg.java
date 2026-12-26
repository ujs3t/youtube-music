package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.MessageLite;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iqg extends ips {
    private final Context a;
    private final axpa b;
    private final wiy c;

    public iqg(Context context, axpa axpaVar, wiy wiyVar) {
        super(aopk.class, apeh.class);
        this.a = context;
        this.b = axpaVar;
        this.c = wiyVar;
    }

    @Override // defpackage.ipy
    public final /* synthetic */ MessageLite d(Object obj, ahnj ahnjVar) {
        aopk aopkVar = (aopk) obj;
        Optional L = hoz.L("display_context", ipx.class, ahnjVar);
        ajkr createBuilder = apeh.a.createBuilder();
        amev d = adfn.d(aopkVar.getName());
        createBuilder.copyOnWrite();
        apeh apehVar = (apeh) createBuilder.instance;
        d.getClass();
        apehVar.e = d;
        apehVar.b |= 4;
        aqou F = hoz.F(aopkVar.getThumbnailDetails(), 2);
        createBuilder.copyOnWrite();
        apeh apehVar2 = (apeh) createBuilder.instance;
        F.getClass();
        apehVar2.c = F;
        apehVar2.b |= 1;
        Object[] objArr = {"num_songs", aopkVar.getTrackCount()};
        Context context = this.a;
        amev d2 = adfn.d(wj.f(context, R.string.num_songs, objArr));
        createBuilder.copyOnWrite();
        apeh apehVar3 = (apeh) createBuilder.instance;
        d2.getClass();
        apehVar3.f = d2;
        apehVar3.b |= 8;
        if (L.isPresent()) {
            int i = ((ipx) L.get()).b;
            if (i == 0) {
                throw null;
            }
            if (i == 1) {
                alac a = wig.a(aopkVar.getAndroidMediaStoreContentUri());
                createBuilder.copyOnWrite();
                apeh apehVar4 = (apeh) createBuilder.instance;
                a.getClass();
                apehVar4.h = a;
                apehVar4.b |= 32;
                wiy wiyVar = this.c;
                Optional I = hoz.I(wiyVar, aopkVar.c(), (ipx) L.get(), ahnjVar);
                iha ihaVar = new iha(createBuilder, 13);
                if (true == I.isPresent()) {
                    Object obj2 = I.get();
                    ajkr ajkrVar = (ajkr) ihaVar.a;
                    ajkrVar.copyOnWrite();
                    apeh apehVar5 = (apeh) ajkrVar.instance;
                    apehVar5.v = (aovi) obj2;
                    apehVar5.b |= 2097152;
                }
                Optional J = hoz.J(context, wiyVar, (ipx) L.get(), ahnjVar);
                iha ihaVar2 = new iha(createBuilder, 14);
                if (true == J.isPresent()) {
                    ((ajkr) ihaVar2.a).cg((aqou) J.get());
                }
            }
        }
        aokk aokkVar = (aokk) ((bgk) this.b.jg()).al(aopk.class, aokk.class, aopkVar, ahnjVar);
        ajkt ajktVar = (ajkt) aqou.a.createBuilder();
        ajktVar.e(aoku.a, aokkVar);
        createBuilder.copyOnWrite();
        apeh apehVar6 = (apeh) createBuilder.instance;
        aqou aqouVar = (aqou) ajktVar.build();
        aqouVar.getClass();
        apehVar6.k = aqouVar;
        apehVar6.b |= SemanticState.Hidden;
        return (apeh) createBuilder.build();
    }
}
