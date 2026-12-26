package defpackage;

import android.content.Context;
import android.content.Intent;
import android.util.Pair;
import android.widget.RemoteViews;
import j$.time.Duration;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class rwa implements awoy {
    private final /* synthetic */ int $cid;

    public /* synthetic */ rwa(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awoy
    public final Object a(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return new rwc((twy) obj, (apgc) obj2);
            case 1:
                atmb atmbVar = (atmb) obj2;
                ajkr createBuilder = atma.a.createBuilder();
                int i = true != hzy.f((ieg) obj) ? 3 : 2;
                createBuilder.copyOnWrite();
                atma atmaVar = (atma) createBuilder.instance;
                atmaVar.c = i - 1;
                atmaVar.b |= 1;
                createBuilder.copyOnWrite();
                atma atmaVar2 = (atma) createBuilder.instance;
                atmaVar2.d = atmbVar.getNumber();
                atmaVar2.b |= 2;
                return (atma) createBuilder.build();
            case 2:
                return new rwb(((Integer) obj).intValue(), (apgc) obj2);
            case 3:
                return !((Boolean) obj2).booleanValue() ? ahgb.a : (ahhs) obj;
            case 4:
                ahnz ahnzVar = vxn.a;
                return new vxl(((Integer) obj).intValue(), ((Boolean) obj2).booleanValue(), vxm.a);
            case 5:
                vxl vxlVar = (vxl) obj;
                vxl vxlVar2 = (vxl) obj2;
                return vxlVar2.c ? vxlVar2.r(vxm.d) : vxlVar.c ? vxlVar2.r(vxm.c) : vxlVar.b > vxlVar2.b ? vxlVar2.r(vxm.e) : vxlVar2.r(vxm.b);
            case 6:
                return new ahht((vzb) obj, (alac) obj2);
            case 7:
                return (wfm) obj2;
            case 8:
                return new aaua((wfm) obj, (ahnz) obj2, (short[]) null);
            case 9:
                wfr wfrVar = (wfr) obj;
                wfx wfxVar = wfrVar.a;
                wfm wfmVar = wfrVar.b;
                xth xthVar = wfl.a;
                return new aymp((Boolean) obj2, wfxVar, wfmVar);
            case 10:
                return new ahht((wfm) obj, (Boolean) obj2);
            case 11:
                Boolean bool = (Boolean) obj;
                xth xthVar2 = wfl.a;
                return bool;
            case 12:
                return new Pair((Boolean) obj, (ahhs) obj2);
            case 13:
                Duration duration = ygf.b;
                return a.K((Boolean) obj, (Boolean) obj2);
            case 14:
                Duration duration2 = ygf.b;
                return a.K((Boolean) obj, (Boolean) obj2);
            case 15:
                return !((Boolean) obj).booleanValue() ? apgb.NETWORK_QUALITY_BUCKET_OFFLINE : ((aaos) obj2).a() ? apgb.NETWORK_QUALITY_BUCKET_DEGRADED : apgb.NETWORK_QUALITY_BUCKET_ONLINE;
            case 16:
                return aati.f((Context) obj, (Intent) obj2);
            case 17:
                return aati.g((Context) obj, (Intent) obj2);
            case 18:
                return new RemoteViews((String) obj, ((Integer) obj2).intValue());
            case 19:
                return new RemoteViews((String) obj, ((Integer) obj2).intValue());
            default:
                wvb wvbVar = ((abrn) obj).a;
                alny alnyVar = (alny) obj2;
                alht alhtVar = abpa.a;
                if (wvbVar.I().isEmpty()) {
                    return Optional.empty();
                }
                for (alht alhtVar2 : wvbVar.I()) {
                    alny a = alny.a(alhtVar2.c);
                    if (a == null) {
                        a = alny.PLAYBACK_CONTEXT_TYPE_UNKNOWN;
                    }
                    if (a == alnyVar) {
                        return Optional.of(new abpu(wvbVar, alhtVar2));
                    }
                }
                return Optional.of(new abpu(wvbVar, abpa.a));
        }
    }
}
