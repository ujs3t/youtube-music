package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.MessageLite;
import j$.util.Optional;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iqh extends ips {
    private final Context a;
    private final wiy b;

    public iqh(Context context, wiy wiyVar) {
        super(aopk.class, aokk.class);
        this.a = context;
        this.b = wiyVar;
    }

    @Override // defpackage.ipy
    public final /* synthetic */ MessageLite d(Object obj, ahnj ahnjVar) {
        aopk aopkVar = (aopk) obj;
        Optional L = hoz.L("display_context", ipx.class, ahnjVar);
        ArrayList arrayList = new ArrayList();
        if (L.isPresent()) {
            int i = ((ipx) L.get()).b;
            if (i == 0) {
                throw null;
            }
            if (i == 1) {
                Context context = this.a;
                arrayList.add(hoz.A(context, aopkVar.getAndroidMediaStoreContentUri()));
                if (hoz.K(this.b, ahnjVar)) {
                    arrayList.add(hoz.y(context, aopkVar.c()));
                }
            }
        }
        ajkr createBuilder = aokk.a.createBuilder();
        createBuilder.bL(arrayList);
        ajkr createBuilder2 = aokq.a.createBuilder();
        ajkr createBuilder3 = aowi.a.createBuilder();
        amev c = adfn.c(aopkVar.getName());
        createBuilder3.copyOnWrite();
        aowi aowiVar = (aowi) createBuilder3.instance;
        c.getClass();
        aowiVar.c = c;
        aowiVar.b |= 1;
        amev d = adfn.d(wj.f(this.a, R.string.num_songs, "num_songs", aopkVar.getTrackCount()));
        createBuilder3.copyOnWrite();
        aowi aowiVar2 = (aowi) createBuilder3.instance;
        d.getClass();
        aowiVar2.d = d;
        aowiVar2.b |= 2;
        aqou F = hoz.F(aopkVar.getThumbnailDetails(), 1);
        createBuilder3.copyOnWrite();
        aowi aowiVar3 = (aowi) createBuilder3.instance;
        F.getClass();
        aowiVar3.e = F;
        aowiVar3.b |= 4;
        aowi aowiVar4 = (aowi) createBuilder3.build();
        createBuilder2.copyOnWrite();
        aokq aokqVar = (aokq) createBuilder2.instance;
        aowiVar4.getClass();
        aokqVar.c = aowiVar4;
        aokqVar.b = 72399185;
        createBuilder.copyOnWrite();
        aokk aokkVar = (aokk) createBuilder.instance;
        aokq aokqVar2 = (aokq) createBuilder2.build();
        aokqVar2.getClass();
        aokkVar.f = aokqVar2;
        aokkVar.b |= 4;
        return (aokk) createBuilder.build();
    }
}
