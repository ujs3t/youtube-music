package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.MessageLite;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iqf extends ips {
    private final Context a;
    private final axpa b;
    private final wiy c;

    public iqf(Context context, axpa axpaVar, wiy wiyVar) {
        super(aopk.class, apeb.class);
        this.a = context;
        this.b = axpaVar;
        this.c = wiyVar;
    }

    @Override // defpackage.ipy
    public final /* synthetic */ MessageLite d(Object obj, ahnj ahnjVar) {
        aopk aopkVar = (aopk) obj;
        Optional L = hoz.L("display_context", ipx.class, ahnjVar);
        ajkt ajktVar = (ajkt) apeb.a.createBuilder();
        amev d = adfn.d(aopkVar.getName());
        ajktVar.copyOnWrite();
        apeb apebVar = (apeb) ajktVar.instance;
        d.getClass();
        apebVar.g = d;
        apebVar.b |= 16;
        aqou F = hoz.F(aopkVar.getThumbnailDetails(), 2);
        ajktVar.copyOnWrite();
        apeb apebVar2 = (apeb) ajktVar.instance;
        F.getClass();
        apebVar2.c = F;
        apebVar2.b |= 1;
        Object[] objArr = {"num_songs", aopkVar.getTrackCount()};
        Context context = this.a;
        amev d2 = adfn.d(wj.f(context, R.string.num_songs, objArr));
        ajktVar.copyOnWrite();
        apeb apebVar3 = (apeb) ajktVar.instance;
        d2.getClass();
        apebVar3.h = d2;
        apebVar3.b |= 32;
        if (L.isPresent()) {
            int i = ((ipx) L.get()).b;
            if (i == 0) {
                throw null;
            }
            if (i == 1) {
                alac a = wig.a(aopkVar.getAndroidMediaStoreContentUri());
                ajktVar.copyOnWrite();
                apeb apebVar4 = (apeb) ajktVar.instance;
                a.getClass();
                apebVar4.i = a;
                apebVar4.b |= 64;
                wiy wiyVar = this.c;
                Optional I = hoz.I(wiyVar, aopkVar.c(), (ipx) L.get(), ahnjVar);
                iha ihaVar = new iha(ajktVar, 11);
                if (true == I.isPresent()) {
                    Object obj2 = I.get();
                    Object obj3 = ihaVar.a;
                    ((ajkr) obj3).copyOnWrite();
                    apeb apebVar5 = (apeb) ((ajkt) obj3).instance;
                    apebVar5.C = (aovi) obj2;
                    apebVar5.b |= 134217728;
                }
                Optional J = hoz.J(context, wiyVar, (ipx) L.get(), ahnjVar);
                iha ihaVar2 = new iha(ajktVar, 12);
                if (true == J.isPresent()) {
                    ((ajkt) ihaVar2.a).l((aqou) J.get());
                }
            }
        }
        aokk aokkVar = (aokk) ((bgk) this.b.jg()).al(aopk.class, aokk.class, aopkVar, ahnjVar);
        ajkt ajktVar2 = (ajkt) aqou.a.createBuilder();
        ajktVar2.e(aoku.a, aokkVar);
        ajktVar.copyOnWrite();
        apeb apebVar6 = (apeb) ajktVar.instance;
        aqou aqouVar = (aqou) ajktVar2.build();
        aqouVar.getClass();
        apebVar6.p = aqouVar;
        apebVar6.b |= SemanticState.Multiline;
        ajktVar.copyOnWrite();
        apeb apebVar7 = (apeb) ajktVar.instance;
        apebVar7.r = 2;
        apebVar7.b |= 32768;
        if (L.isPresent() && ((ipx) L.get()).a.isPresent() && ((ipx) L.get()).a.get() == ipw.c) {
            ajktVar.copyOnWrite();
            apeb apebVar8 = (apeb) ajktVar.instance;
            apebVar8.d = 1;
            apebVar8.b |= 2;
        }
        return (apeb) ajktVar.build();
    }
}
