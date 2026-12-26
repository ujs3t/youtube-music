package defpackage;

import android.content.Context;
import android.net.Uri;
import j$.time.Duration;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vdf implements vdc {
    private final Context a;

    public vdf(Context context) {
        this.a = context;
    }

    @Override // defpackage.vdc
    public final boolean a(vbz vbzVar, avpe avpeVar) {
        int i = avpeVar.b;
        if ((i & 1) == 0 || (i & 2) == 0) {
            return true;
        }
        Optional of = Optional.of(new vdm(vbzVar.a(), ((Float) vcg.r(avpeVar, aslt.VOLUME_TYPE_ORIGINAL).orElse(Float.valueOf(1.0f))).floatValue(), Optional.empty()));
        Context context = this.a;
        Uri parse = Uri.parse(avpeVar.c);
        ajkg ajkgVar = avpeVar.h;
        if (ajkgVar == null) {
            ajkgVar = ajkg.a;
        }
        Duration aG = ahxw.aG(ajkgVar);
        long a = vbzVar.a();
        Duration duration = Duration.ZERO;
        Duration duration2 = Duration.ZERO;
        jya u = vcg.u(aG, duration, a);
        ajkr createBuilder = avoo.a.createBuilder();
        ajkr createBuilder2 = avox.a.createBuilder();
        String uri = parse.toString();
        createBuilder2.copyOnWrite();
        avox avoxVar = (avox) createBuilder2.instance;
        uri.getClass();
        avoxVar.b |= 1;
        avoxVar.c = uri;
        avox avoxVar2 = (avox) createBuilder2.build();
        createBuilder.copyOnWrite();
        avoo avooVar = (avoo) createBuilder.instance;
        avoxVar2.getClass();
        avooVar.d = avoxVar2;
        avooVar.c = 1;
        ajkg aE = ahxw.aE(duration2);
        createBuilder.copyOnWrite();
        avoo avooVar2 = (avoo) createBuilder.instance;
        aE.getClass();
        avooVar2.e = aE;
        avooVar2.b |= 1;
        avoo avooVar3 = (avoo) createBuilder.build();
        u.copyOnWrite();
        avok avokVar = (avok) u.instance;
        avok avokVar2 = avok.a;
        avooVar3.getClass();
        avokVar.d = avooVar3;
        avokVar.c = 108;
        return vbzVar.l(vdn.d(context, (avok) u.build(), of, true, false));
    }
}
