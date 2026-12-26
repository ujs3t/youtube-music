package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class idn {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/player/offline/MusicWatchNextResponseFactoryUtils");

    public static alac a(String str, String str2, int i, apmo apmoVar, ajjv ajjvVar) {
        ajkr createBuilder = apmp.a.createBuilder();
        if (!TextUtils.isEmpty(str2)) {
            createBuilder.copyOnWrite();
            apmp apmpVar = (apmp) createBuilder.instance;
            str2.getClass();
            apmpVar.b |= 1;
            apmpVar.c = str2;
        }
        if (!TextUtils.isEmpty(str)) {
            createBuilder.copyOnWrite();
            apmp apmpVar2 = (apmp) createBuilder.instance;
            str.getClass();
            apmpVar2.b |= 2;
            apmpVar2.d = str;
        }
        if (i != -1) {
            createBuilder.copyOnWrite();
            apmp apmpVar3 = (apmp) createBuilder.instance;
            apmpVar3.b |= 4;
            apmpVar3.e = i;
        }
        if (apmoVar != null) {
            createBuilder.copyOnWrite();
            apmp apmpVar4 = (apmp) createBuilder.instance;
            apmpVar4.h = apmoVar;
            apmpVar4.b |= 64;
        }
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(apmq.a, (apmp) createBuilder.build());
        if (!ajjvVar.E()) {
            ajktVar.copyOnWrite();
            alac alacVar = (alac) ajktVar.instance;
            ajjvVar.getClass();
            alacVar.b |= 1;
            alacVar.c = ajjvVar;
        }
        return (alac) ajktVar.build();
    }

    public static void b(ajkt ajktVar, anej anejVar) {
        aneh anehVar = ((aneg) ajktVar.instance).e;
        if (anehVar == null) {
            anehVar = aneh.a;
        }
        aqou aqouVar = (anehVar.b == 125354411 ? (andt) anehVar.c : andt.a).d;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        ajlq<anej> ajlqVar = ((anek) aqouVar.b(anel.a)).b;
        ArrayList arrayList = new ArrayList();
        for (anej anejVar2 : ajlqVar) {
            arpb arpbVar = (anejVar2.b == 58174010 ? (arpe) anejVar2.c : arpe.a).i;
            if (arpbVar == null) {
                arpbVar = arpb.a;
            }
            if ((arpbVar.b & 4194304) != 0) {
                arrayList.add(anejVar);
            } else {
                arrayList.add(anejVar2);
            }
        }
        if (arrayList.isEmpty()) {
            arrayList.add(anejVar);
        }
        aneh anehVar2 = ((aneg) ajktVar.instance).e;
        if (anehVar2 == null) {
            anehVar2 = aneh.a;
        }
        ajkr builder = (anehVar2.b == 125354411 ? (andt) anehVar2.c : andt.a).toBuilder();
        ajkt ajktVar2 = (ajkt) aqou.a.createBuilder();
        ajkx ajkxVar = anel.a;
        ajkr createBuilder = anek.a.createBuilder();
        createBuilder.copyOnWrite();
        anek anekVar = (anek) createBuilder.instance;
        anekVar.a();
        ajje.addAll(arrayList, anekVar.b);
        ajktVar2.e(ajkxVar, (anek) createBuilder.build());
        builder.copyOnWrite();
        andt andtVar = (andt) builder.instance;
        aqou aqouVar2 = (aqou) ajktVar2.build();
        aqouVar2.getClass();
        andtVar.d = aqouVar2;
        andtVar.b |= 64;
        andt andtVar2 = (andt) builder.build();
        aneh anehVar3 = ((aneg) ajktVar.instance).e;
        if (anehVar3 == null) {
            anehVar3 = aneh.a;
        }
        ajkr builder2 = anehVar3.toBuilder();
        builder2.copyOnWrite();
        aneh anehVar4 = (aneh) builder2.instance;
        andtVar2.getClass();
        anehVar4.c = andtVar2;
        anehVar4.b = 125354411;
        aneh anehVar5 = (aneh) builder2.build();
        ajktVar.copyOnWrite();
        aneg anegVar = (aneg) ajktVar.instance;
        anehVar5.getClass();
        anegVar.e = anehVar5;
        anegVar.b |= 2;
    }
}
