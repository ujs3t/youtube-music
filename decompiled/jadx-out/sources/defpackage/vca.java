package defpackage;

import android.content.Context;
import j$.util.Collection;
import java.io.File;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vca {
    private static final ahui e = ahui.h("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CreationMediaCompositionManagerFactory");
    public final Executor a;
    public final Executor b;
    public final utc c;
    public vbz d;
    private final Context f;
    private final aalz g;
    private final ahne h;
    private final File i;
    private final qxy j;
    private final vcn k;
    private final qff l;

    public vca(Context context, aalz aalzVar, utc utcVar, Executor executor, Executor executor2, vdb vdbVar, qxy qxyVar, qff qffVar) {
        this.f = context;
        this.g = aalzVar;
        this.c = utcVar;
        this.a = executor;
        this.b = executor2;
        this.i = vdbVar.a;
        this.j = qxyVar;
        this.k = vdbVar.b;
        this.l = qffVar;
        this.h = vdbVar.c;
    }

    public static final void b(vbz vbzVar, ahne ahneVar) {
        if (ahneVar.isEmpty()) {
            return;
        }
        vbzVar.h(new ved((ahne) Collection.EL.stream(ahneVar).map(new szd(17)).collect(ahkt.a)));
    }

    public final vbz a(avpe avpeVar) {
        vbz vbzVar = this.d;
        if (vbzVar != null) {
            return vbzVar;
        }
        avoz avozVar = avpeVar.i;
        if (avozVar == null) {
            avozVar = avoz.a;
        }
        vcg.c(avozVar);
        vbz vbzVar2 = new vbz(this.f, this.g, this.i, this.j, this.k, this.c, vcg.g(avpeVar));
        vbzVar2.f = this.l;
        this.d = vbzVar2;
        vbzVar2.i(new vdh((avpeVar.b & 8) != 0 ? Boolean.valueOf(avpeVar.j) : null, 1));
        ahne ahneVar = this.h;
        for (int i = 0; i < ((ahsj) ahneVar).d; i++) {
            vdc vdcVar = (vdc) ahneVar.get(i);
            if (!vdcVar.a(this.d, avpeVar)) {
                ((ahuf) ((ahuf) e.b()).k("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CreationMediaCompositionManagerFactory", "initializeManagerFromDraft", 326, "CreationMediaCompositionManagerFactory.java")).w("CompositionLoadStep %s completely or partially failed.", vdcVar);
            }
        }
        return this.d;
    }
}
