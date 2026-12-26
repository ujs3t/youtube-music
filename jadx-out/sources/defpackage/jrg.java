package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.util.Collection;
import j$.util.Optional;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jrg {
    public static final alac a;
    public final hcc b;
    private final Context c;

    static {
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(aorz.a, aory.a);
        a = (alac) ajktVar.build();
    }

    public jrg(Context context, hcc hccVar) {
        this.c = context;
        this.b = hccVar;
    }

    public final apcg a(List list, String str, int i) {
        ahne ahneVar = (ahne) Collection.EL.stream(list).map(new hrl(this, list, 11)).collect(ahkt.a);
        aqou aqouVar = aqou.a;
        ajkt ajktVar = (ajkt) aqouVar.createBuilder();
        ajkx ajkxVar = akqz.a;
        ajkt ajktVar2 = (ajkt) akqp.a.createBuilder();
        alac alacVar = a;
        ajktVar2.copyOnWrite();
        akqp akqpVar = (akqp) ajktVar2.instance;
        alacVar.getClass();
        akqpVar.s = alacVar;
        akqpVar.b |= SemanticState.Multiline;
        amnd amndVar = amnd.a;
        ajkt ajktVar3 = (ajkt) amndVar.createBuilder();
        amnc amncVar = amnc.CLOSE;
        ajktVar3.copyOnWrite();
        amnd amndVar2 = (amnd) ajktVar3.instance;
        amndVar2.c = amncVar.zd;
        amndVar2.b |= 1;
        ajktVar2.copyOnWrite();
        akqp akqpVar2 = (akqp) ajktVar2.instance;
        amnd amndVar3 = (amnd) ajktVar3.build();
        amndVar3.getClass();
        akqpVar2.f = amndVar3;
        akqpVar2.e = 8;
        ajkr createBuilder = ajtk.a.createBuilder();
        ajkr createBuilder2 = ajtj.a.createBuilder();
        String string = this.c.getString(R.string.accessibility_close);
        createBuilder2.copyOnWrite();
        ajtj ajtjVar = (ajtj) createBuilder2.instance;
        string.getClass();
        int i2 = 2;
        ajtjVar.b |= 2;
        ajtjVar.c = string;
        createBuilder.copyOnWrite();
        ajtk ajtkVar = (ajtk) createBuilder.instance;
        ajtj ajtjVar2 = (ajtj) createBuilder2.build();
        ajtjVar2.getClass();
        ajtkVar.c = ajtjVar2;
        ajtkVar.b |= 1;
        ajktVar2.copyOnWrite();
        akqp akqpVar3 = (akqp) ajktVar2.instance;
        ajtk ajtkVar2 = (ajtk) createBuilder.build();
        ajtkVar2.getClass();
        akqpVar3.v = ajtkVar2;
        akqpVar3.b |= 262144;
        ajktVar.e(ajkxVar, (akqp) ajktVar2.build());
        aqou aqouVar2 = (aqou) ajktVar.build();
        ajkr createBuilder3 = aowp.a.createBuilder();
        ajkt ajktVar4 = (ajkt) aqouVar.createBuilder();
        ajkx ajkxVar2 = aowj.a;
        ajkr createBuilder4 = aowi.a.createBuilder();
        amev d = adfn.d(str);
        createBuilder4.copyOnWrite();
        aowi aowiVar = (aowi) createBuilder4.instance;
        d.getClass();
        aowiVar.c = d;
        aowiVar.b |= 1;
        createBuilder4.copyOnWrite();
        aowi aowiVar2 = (aowi) createBuilder4.instance;
        aqouVar2.getClass();
        ajlq ajlqVar = aowiVar2.g;
        if (!ajlqVar.e()) {
            aowiVar2.g = ajkz.mutableCopy(ajlqVar);
        }
        aowiVar2.g.add(aqouVar2);
        ajktVar4.e(ajkxVar2, (aowi) createBuilder4.build());
        createBuilder3.copyOnWrite();
        aowp aowpVar = (aowp) createBuilder3.instance;
        aqou aqouVar3 = (aqou) ajktVar4.build();
        aqouVar3.getClass();
        aowpVar.c = aqouVar3;
        aowpVar.b |= 1;
        createBuilder3.copyOnWrite();
        aowp aowpVar2 = (aowp) createBuilder3.instance;
        ajlq ajlqVar2 = aowpVar2.d;
        if (!ajlqVar2.e()) {
            aowpVar2.d = ajkz.mutableCopy(ajlqVar2);
        }
        ajje.addAll(ahneVar, aowpVar2.d);
        aowp aowpVar3 = (aowp) createBuilder3.build();
        ajkr createBuilder5 = apcg.a.createBuilder();
        ajkt ajktVar5 = (ajkt) amndVar.createBuilder();
        amnc amncVar2 = amnc.ARROW_DROP_DOWN;
        ajktVar5.copyOnWrite();
        amnd amndVar4 = (amnd) ajktVar5.instance;
        amndVar4.c = amncVar2.zd;
        amndVar4.b |= 1;
        createBuilder5.copyOnWrite();
        apcg apcgVar = (apcg) createBuilder5.instance;
        amnd amndVar5 = (amnd) ajktVar5.build();
        amndVar5.getClass();
        apcgVar.d = amndVar5;
        apcgVar.b |= 2;
        ajkt ajktVar6 = (ajkt) aqouVar.createBuilder();
        ajktVar6.e(aowq.a, aowpVar3);
        createBuilder5.copyOnWrite();
        apcg apcgVar2 = (apcg) createBuilder5.instance;
        aqou aqouVar4 = (aqou) ajktVar6.build();
        aqouVar4.getClass();
        apcgVar2.g = aqouVar4;
        apcgVar2.b |= 16;
        AtomicReference atomicReference = new AtomicReference();
        Optional findFirst = Collection.EL.stream(list).filter(new jre(0)).findFirst();
        jrb jrbVar = new jrb(atomicReference, i2);
        if (true == findFirst.isPresent()) {
            ((AtomicReference) jrbVar.a).set(((jrf) findFirst.get()).a);
        }
        String str2 = (String) atomicReference.get();
        if (str2 != null) {
            amev d2 = adfn.d(str2);
            createBuilder5.copyOnWrite();
            apcg apcgVar3 = (apcg) createBuilder5.instance;
            d2.getClass();
            apcgVar3.c = d2;
            apcgVar3.b |= 1;
        }
        createBuilder5.copyOnWrite();
        apcg apcgVar4 = (apcg) createBuilder5.instance;
        apcgVar4.e = 2;
        apcgVar4.b |= 4;
        createBuilder5.copyOnWrite();
        apcg apcgVar5 = (apcg) createBuilder5.instance;
        apcgVar5.f = i - 1;
        apcgVar5.b |= 8;
        return (apcg) createBuilder5.build();
    }
}
