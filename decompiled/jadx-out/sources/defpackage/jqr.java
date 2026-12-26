package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jqr {
    public static final aove a = aove.MUSIC_LIBRARY_ITEM_VIEW_MODE_LIST_ITEMS;
    public static final String b = wro.e(424, "music_library_item_view_mode_entity");
    private final Context c;
    private final wog d;
    private final aamp e;
    private final Executor f;

    public jqr(Context context, wog wogVar, aamp aampVar, Executor executor) {
        this.c = context;
        this.d = wogVar;
        this.e = aampVar;
        this.f = executor;
    }

    private static final alac c(aove aoveVar, alac alacVar) {
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajkx ajkxVar = apek.b;
        ajkr createBuilder = apek.a.createBuilder();
        createBuilder.copyOnWrite();
        apek apekVar = (apek) createBuilder.instance;
        apekVar.d = aoveVar.d;
        apekVar.c |= 1;
        createBuilder.copyOnWrite();
        apek apekVar2 = (apek) createBuilder.instance;
        alacVar.getClass();
        apekVar2.e = alacVar;
        apekVar2.c |= 2;
        ajktVar.e(ajkxVar, (apek) createBuilder.build());
        return (alac) ajktVar.build();
    }

    public final ListenableFuture a() {
        return agzq.f(uin.m(this.d.b(this.e.e()).g(b).g(aovc.class))).g(new izo(5), this.f);
    }

    public final aqou b(alac alacVar, aove aoveVar) {
        ajkt ajktVar = (ajkt) aqou.a.createBuilder();
        ajkx ajkxVar = akqz.b;
        ajkr createBuilder = akqy.a.createBuilder();
        aove aoveVar2 = aove.MUSIC_LIBRARY_ITEM_VIEW_MODE_GRID_ITEMS;
        createBuilder.copyOnWrite();
        akqy akqyVar = (akqy) createBuilder.instance;
        akqyVar.b |= 2;
        akqyVar.c = aoveVar == aoveVar2;
        amnd amndVar = amnd.a;
        ajkt ajktVar2 = (ajkt) amndVar.createBuilder();
        amnc amncVar = amnc.GRID;
        ajktVar2.copyOnWrite();
        amnd amndVar2 = (amnd) ajktVar2.instance;
        amndVar2.c = amncVar.zd;
        amndVar2.b |= 1;
        createBuilder.copyOnWrite();
        akqy akqyVar2 = (akqy) createBuilder.instance;
        amnd amndVar3 = (amnd) ajktVar2.build();
        amndVar3.getClass();
        akqyVar2.e = amndVar3;
        akqyVar2.b |= 32;
        ajtk ajtkVar = ajtk.a;
        ajkr createBuilder2 = ajtkVar.createBuilder();
        ajtj ajtjVar = ajtj.a;
        ajkr createBuilder3 = ajtjVar.createBuilder();
        Context context = this.c;
        String string = context.getString(R.string.accessibility_grid_view_toggle);
        createBuilder3.copyOnWrite();
        ajtj ajtjVar2 = (ajtj) createBuilder3.instance;
        string.getClass();
        ajtjVar2.b |= 2;
        ajtjVar2.c = string;
        createBuilder2.copyOnWrite();
        ajtk ajtkVar2 = (ajtk) createBuilder2.instance;
        ajtj ajtjVar3 = (ajtj) createBuilder3.build();
        ajtjVar3.getClass();
        ajtkVar2.c = ajtjVar3;
        ajtkVar2.b |= 1;
        createBuilder.copyOnWrite();
        akqy akqyVar3 = (akqy) createBuilder.instance;
        ajtk ajtkVar3 = (ajtk) createBuilder2.build();
        ajtkVar3.getClass();
        akqyVar3.l = ajtkVar3;
        akqyVar3.b |= 1048576;
        alac c = c(aoveVar2, alacVar);
        createBuilder.copyOnWrite();
        akqy akqyVar4 = (akqy) createBuilder.instance;
        c.getClass();
        akqyVar4.g = c;
        akqyVar4.b |= SemanticState.LiveRegion;
        ajkt ajktVar3 = (ajkt) amndVar.createBuilder();
        amnc amncVar2 = amnc.LIST;
        ajktVar3.copyOnWrite();
        amnd amndVar4 = (amnd) ajktVar3.instance;
        amndVar4.c = amncVar2.zd;
        amndVar4.b |= 1;
        createBuilder.copyOnWrite();
        akqy akqyVar5 = (akqy) createBuilder.instance;
        amnd amndVar5 = (amnd) ajktVar3.build();
        amndVar5.getClass();
        akqyVar5.h = amndVar5;
        akqyVar5.b |= SemanticState.Obscured;
        ajkr createBuilder4 = ajtkVar.createBuilder();
        ajkr createBuilder5 = ajtjVar.createBuilder();
        String string2 = context.getString(R.string.accessibility_list_view_toggle);
        createBuilder5.copyOnWrite();
        ajtj ajtjVar4 = (ajtj) createBuilder5.instance;
        string2.getClass();
        ajtjVar4.b |= 2;
        ajtjVar4.c = string2;
        createBuilder4.copyOnWrite();
        ajtk ajtkVar4 = (ajtk) createBuilder4.instance;
        ajtj ajtjVar5 = (ajtj) createBuilder5.build();
        ajtjVar5.getClass();
        ajtkVar4.c = ajtjVar5;
        ajtkVar4.b |= 1;
        createBuilder.copyOnWrite();
        akqy akqyVar6 = (akqy) createBuilder.instance;
        ajtk ajtkVar5 = (ajtk) createBuilder4.build();
        ajtkVar5.getClass();
        akqyVar6.m = ajtkVar5;
        akqyVar6.b |= 2097152;
        alac c2 = c(aove.MUSIC_LIBRARY_ITEM_VIEW_MODE_LIST_ITEMS, alacVar);
        createBuilder.copyOnWrite();
        akqy akqyVar7 = (akqy) createBuilder.instance;
        c2.getClass();
        akqyVar7.j = c2;
        akqyVar7.b |= 32768;
        ajktVar.e(ajkxVar, (akqy) createBuilder.build());
        return (aqou) ajktVar.build();
    }
}
