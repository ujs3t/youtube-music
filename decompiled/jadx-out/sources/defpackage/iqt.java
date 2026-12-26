package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.MessageLite;
import j$.util.Optional;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iqt extends ips {
    public iqt() {
        super(hdd.class, apxx.class);
    }

    @Override // defpackage.ipy
    public final /* synthetic */ MessageLite d(Object obj, ahnj ahnjVar) {
        hdd hddVar = (hdd) obj;
        Optional L = hoz.L("display_context", ipx.class, ahnjVar);
        ajkt ajktVar = (ajkt) apxx.a.createBuilder();
        aoze aozeVar = hddVar.a;
        amev d = adfn.d(aozeVar.getTitle());
        ajktVar.copyOnWrite();
        apxx apxxVar = (apxx) ajktVar.instance;
        d.getClass();
        apxxVar.d = d;
        apxxVar.b |= 2;
        if (L.isPresent()) {
            int i = ((ipx) L.get()).b;
            if (i == 0) {
                throw null;
            }
            if (i == 1) {
                String k = hfb.k(aozeVar);
                ajktVar.copyOnWrite();
                apxx apxxVar2 = (apxx) ajktVar.instance;
                k.getClass();
                apxxVar2.b |= 1;
                apxxVar2.c = k;
                ajktVar.copyOnWrite();
                apxx apxxVar3 = (apxx) ajktVar.instance;
                apxxVar3.e = 0;
                apxxVar3.b |= 4;
                ajkt ajktVar2 = (ajkt) amnd.a.createBuilder();
                amnc amncVar = amnc.PRIVACY_PRIVATE;
                ajktVar2.copyOnWrite();
                amnd amndVar = (amnd) ajktVar2.instance;
                amndVar.c = amncVar.zd;
                amndVar.b |= 1;
                ajktVar.copyOnWrite();
                apxx apxxVar4 = (apxx) ajktVar.instance;
                amnd amndVar2 = (amnd) ajktVar2.build();
                amndVar2.getClass();
                apxxVar4.g = amndVar2;
                apxxVar4.b |= 32;
                ArrayList arrayList = new ArrayList();
                for (String str : hddVar.b) {
                    ajkr createBuilder = aret.a.createBuilder();
                    ajkr createBuilder2 = arer.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    arer arerVar = (arer) createBuilder2.instance;
                    str.getClass();
                    arerVar.b |= 1;
                    arerVar.c = str;
                    createBuilder.copyOnWrite();
                    aret aretVar = (aret) createBuilder.instance;
                    arer arerVar2 = (arer) createBuilder2.build();
                    arerVar2.getClass();
                    aretVar.c = arerVar2;
                    aretVar.b = 1;
                    arrayList.add((aret) createBuilder.build());
                }
                ajkr createBuilder3 = arex.a.createBuilder();
                String k2 = hfb.k(aozeVar);
                createBuilder3.copyOnWrite();
                arex arexVar = (arex) createBuilder3.instance;
                k2.getClass();
                arexVar.c |= 1;
                arexVar.d = k2;
                createBuilder3.copyOnWrite();
                arex arexVar2 = (arex) createBuilder3.instance;
                arexVar2.a();
                ajje.addAll(arrayList, arexVar2.e);
                arex arexVar3 = (arex) createBuilder3.build();
                ajkt ajktVar3 = (ajkt) alac.a.createBuilder();
                ajktVar3.e(arex.b, arexVar3);
                alac alacVar = (alac) ajktVar3.build();
                ajktVar.copyOnWrite();
                apxx apxxVar5 = (apxx) ajktVar.instance;
                alacVar.getClass();
                apxxVar5.h = alacVar;
                apxxVar5.b |= SemanticState.Focused;
            }
        }
        return (apxx) ajktVar.build();
    }
}
